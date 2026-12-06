
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rdi]
	bt     eax,esi
	jae    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,edx
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx],eax
	jmp    
	movsxd rbp,edx
	mov    rdx,rcx
	mov    r14,rcx
	mov    r13d,esi
	mov    rbx,rdi
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	mov    r8d,r12d
	mov    ecx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x1
	mov    ecx,r13d
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rax+rbp*4],edx
	xor    r12d,r12d
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
