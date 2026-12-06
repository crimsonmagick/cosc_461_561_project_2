
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    r14,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x28]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [r15+0x8]
	lea    r14,[rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [r15+0x10]
	setg   dil
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	sub    eax,DWORD PTR [r15+0x10]
	add    eax,ecx
	inc    eax
	and    eax,0xfffffffe
	xor    ecx,ecx
	cmp    eax,DWORD PTR [r15+0x18]
	cmovl  ecx,eax
	mov    DWORD PTR [r15+0x20],ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	ret
