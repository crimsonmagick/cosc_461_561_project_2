
<.text>:
	push   r14
	mov    edi,0x1
	mov    r14d,esi
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	test   ecx,ecx
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    edi,eax
	mov    ebp,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   r13d,r13d
	jne    
	mov    rsi,r12
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbx]
	cdqe
	mov    DWORD PTR [rax],edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
