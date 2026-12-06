
<.text>:
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi+0x28]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],rax
	setg   dil
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	add    eax,DWORD PTR [rbp+0x10]
	xor    edx,edx
	sub    eax,DWORD PTR [rbx+0x10]
	inc    eax
	and    eax,0xfffffffe
	cmp    eax,DWORD PTR [rbx+0x18]
	cmovge eax,edx
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
