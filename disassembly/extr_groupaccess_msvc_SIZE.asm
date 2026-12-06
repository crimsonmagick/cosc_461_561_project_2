
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
