
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r9
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   r8d,eax
	jne    
	mov    eax,DWORD PTR [rcx]
	cmp    rdx,r9
	jne    
	or     eax,r8d
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	not    r8d
	and    eax,r8d
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
