
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   r15,r15
	sete   al
	test   ebp,ebp
	sets   cl
	xor    r12d,r12d
	or     cl,al
	jne    
	inc    r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    r15d,eax
	mov    esi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    ebp,[rax+r15*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r14
	call   
	add    eax,ebp
	movsxd rsi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    edi,0x1
	call   
	cdqe
	mov    QWORD PTR [rbx],rax
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
