
<.text$mn>:
	sub    rsp,0x28
	test   r8d,r8d
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    DWORD PTR [rdx],r8d
	xor    eax,eax
	add    rsp,0x28
	ret
	...
