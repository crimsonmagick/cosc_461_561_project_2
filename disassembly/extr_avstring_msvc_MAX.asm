
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    BYTE PTR [rdx],0x0
	mov    r14,r8
	mov    rbx,rdx
	mov    rbp,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	movsx  ecx,BYTE PTR [rbp+0x0]
	movsx  edi,BYTE PTR [rbx]
	call   
	mov    ecx,edi
	mov    rsi,rax
	call   
	cmp    rax,rsi
	jne    
	inc    rbx
	inc    rbp
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	movzx  ecx,BYTE PTR [rbx]
	test   cl,cl
	jne    
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	movzx  ecx,BYTE PTR [rbx]
	xor    eax,eax
	test   cl,cl
	sete   al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
