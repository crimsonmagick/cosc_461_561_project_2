
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    ebp,ebp
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	sete   cl
	xor    r14b,0x1
	mov    ebp,0x1
	test   cl,r14b
	mov    r14b,0x1
	jne    
	xor    ecx,ecx
	neg    rax
	sbb    ecx,ecx
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
