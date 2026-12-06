
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15,rdx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
