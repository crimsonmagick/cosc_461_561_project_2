
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    edx,eax
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	call   QWORD PTR [rax]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r8d,r8d
	test   eax,eax
	sete   r8b
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,0x1
	call   QWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
