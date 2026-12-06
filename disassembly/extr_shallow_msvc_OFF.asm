
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x40]
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jl     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x38
	ret
	...
