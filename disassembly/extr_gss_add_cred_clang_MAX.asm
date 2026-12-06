
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	sub    rsp,0x8
	lea    rax,[rsp+0xc]
	lea    rdi,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	lea    r8,[rsp+0x18]
	lea    r9,[rsp+0x10]
	push   rax
	call   QWORD PTR [rbx+0x20]
	add    rsp,0x10
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rsi,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x10]
	sub    rsp,0x8
	lea    rax,[rsp+0x20]
	lea    r15,[rsp+0x28]
	mov    rdi,r15
	push   0x0
	push   0x0
	push   0x0
	push   rax
	push   QWORD PTR [rsp+0x30]
	call   QWORD PTR [rbx+0x18]
	add    rsp,0x30
	mov    r14,rax
	lea    rsi,[rsp+0x1c]
	mov    rdi,r15
	call   QWORD PTR [rbx+0x10]
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],ecx
	jmp    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   QWORD PTR [rbx+0x8]
	jmp    
	call   
