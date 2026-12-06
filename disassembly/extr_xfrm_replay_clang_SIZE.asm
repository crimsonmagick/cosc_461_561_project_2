
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    r15,QWORD PTR [rdi+0x8]
	mov    edi,esi
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [r15]
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rcx,DWORD PTR [r15+0x10]
	mov    r15,rax
	sub    r15,rcx
	dec    rcx
	xor    edi,edi
	cmp    rax,rcx
	setge  dil
	call   
	xor    edi,edi
	test   rax,rax
	je     
	cmp    r14,r15
	setle  dil
	call   
	cmp    rax,0x1
	sbb    rbx,0xffffffffffffffff
	jmp    
	xor    ebx,ebx
	jmp    
	cmp    r14,r15
	setg   dil
	call   
	cmp    rax,0x1
	adc    rbx,0xffffffffffffffff
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
