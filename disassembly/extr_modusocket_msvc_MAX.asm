
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	add    rdi,rdi
	mov    edx,DWORD PTR [rcx+rdi*8]
	test   edx,edx
	js     
	cmp    QWORD PTR [rcx+rdi*8+0x8],0x0
	je     
	mov    ecx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdi*8],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
