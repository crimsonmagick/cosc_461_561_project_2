
<.text>:
	sub    rsp,0x50
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rax,[rsp+0x14]
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	push   rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x14]
	lea    rdi,[rsp+0x20]
	call   QWORD PTR [rbx+0x20]
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r12
	sub    rsp,0x8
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
	call   QWORD PTR [rbx+0x18]
	add    rsp,0x30
	mov    rbp,rax
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rbx+0x10]
	test   rbp,rbp
	jne    
	mov    edi,0x18
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbx
	mov    r12,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	call   
