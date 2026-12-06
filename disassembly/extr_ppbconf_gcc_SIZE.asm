
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r8
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rbx],r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x4],eax
	mov    QWORD PTR [rbx],rcx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
