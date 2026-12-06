
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rsi
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
