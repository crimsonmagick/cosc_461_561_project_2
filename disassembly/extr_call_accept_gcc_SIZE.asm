
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	jne    
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbp+0x8],rax
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	xor    r8d,r8d
	mov    rsi,rbx
	push   rdx
	mov    r9d,r12d
	xor    edx,edx
	mov    rdi,rbp
	push   rax
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
