
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rax+0x1c]
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x8]
	mov    ecx,0x8
	mov    rbp,rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
