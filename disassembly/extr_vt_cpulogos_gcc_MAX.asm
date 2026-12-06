
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	test   eax,eax
	cmovne edx,eax
	mov    ebx,edx
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,rax
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [r12]
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r12
	push   rdx
	xor    edx,edx
	call   rax
	pop    rax
	pop    rdx
	mov    eax,DWORD PTR [r12]
	mov    edi,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebx,ebx
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,r12
	add    ebx,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbp,rax
	cmp    r13d,ebx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsi]
	mov    rdi,r12
	call   rax
	jmp    
