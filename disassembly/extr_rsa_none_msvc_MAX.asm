
<.text$mn>:
	sub    rsp,0x28
	mov    rax,r8
	cmp    r9d,edx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r8d,r9d
	mov    rdx,rax
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
