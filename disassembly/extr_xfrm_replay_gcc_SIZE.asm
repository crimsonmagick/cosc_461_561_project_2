
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    edi,esi
	call   
	xor    edi,edi
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    r12,rax
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rax,rcx
	mov    rbp,rdx
	dec    eax
	sub    rbp,rcx
	cdqe
	inc    rbp
	cmp    rdx,rax
	setge  dil
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    r12,rbp
	setl   dil
	call   
	cmp    rax,0x1
	sbb    rbx,0xffffffffffffffff
	jmp    
	xor    edi,edi
	cmp    r12,rbp
	setge  dil
	call   
	cmp    rax,0x1
	adc    rbx,0xffffffffffffffff
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
