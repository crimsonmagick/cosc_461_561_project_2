
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14d,esi
	test   ecx,ecx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	mov    edi,0x1
	call   
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	mov    r12,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r12
	call   
	test   ebp,ebp
	jne    
	mov    edi,r15d
	mov    rsi,r12
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	cdqe
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
