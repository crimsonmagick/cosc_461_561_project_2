
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	sub    rsp,0x8
	lea    rax,[rsp+0x14]
	lea    rdi,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	lea    r8,[rsp+0x20]
	lea    r9,[rsp+0x18]
	push   rax
	call   QWORD PTR [rbx+0x20]
	add    rsp,0x10
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rsi,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x24]
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp+0x18]
	sub    rsp,0x8
	xor    eax,eax
	lea    r10,[rsp+0x28]
	lea    r12,[rsp+0x30]
	mov    rdi,r12
	push   rax
	push   rax
	push   rax
	push   r10
	push   QWORD PTR [rsp+0x38]
	call   QWORD PTR [rbx+0x18]
	add    rsp,0x30
	mov    r15,rax
	mov    rdi,r12
	mov    rsi,r14
	call   QWORD PTR [rbx+0x10]
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	call   QWORD PTR [rbx+0x8]
	jmp    
	call   
