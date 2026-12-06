
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdi
	lea    rax,[rsp+0x14]
	mov    esi,DWORD PTR [rdi]
	push   rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x14]
	lea    rdi,[rsp+0x20]
	call   QWORD PTR [rbp+0x20]
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   0x0
	push   0x0
	push   0x0
	lea    r12,[rsp+0x28]
	push   r12
	push   QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rdi,[rsp+0x40]
	call   QWORD PTR [rbp+0x18]
	add    rsp,0x30
	mov    rbx,rax
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rbp+0x10]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	jmp    
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rbp+0x8]
	jmp    
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],rbp
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
