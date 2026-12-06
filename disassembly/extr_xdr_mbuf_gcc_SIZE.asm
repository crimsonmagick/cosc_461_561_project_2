
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rax,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rcx
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x8],rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
