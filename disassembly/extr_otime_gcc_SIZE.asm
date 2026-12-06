
<.text>:
	push   rbp
	mov    ebp,esi
	mov    rsi,rcx
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x18],ebp
	jmp    
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    rdx,rax
	call   
	mov    esi,0xa
	lea    rdi,[rsp+0x14]
	call   
	test   ebx,ebx
	je     
	movsxd rdx,DWORD PTR [rsp+0x18]
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
