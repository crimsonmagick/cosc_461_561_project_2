
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x1
	adc    ebp,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovne ebp,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r10,QWORD PTR [rcx+0x8]
	test   r10,r10
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    r9d,0x1
	call   r10
	jmp    
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   rcx
	mov    eax,DWORD PTR [rbx]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,rax
	dec    ebp
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
