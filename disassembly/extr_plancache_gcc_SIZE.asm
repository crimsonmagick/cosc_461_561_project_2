
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   dil
	movzx  edi,dil
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setg   dil
	call   
	dec    QWORD PTR [rbx+0x10]
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	cmp    DWORD PTR [rbx+0x1c],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
