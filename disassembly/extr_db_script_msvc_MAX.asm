
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	mov    ecx,DWORD PTR [rcx+rdi*8+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx+rdi*8]
	mov    edx,DWORD PTR [rdx+rdi*8+0x4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
