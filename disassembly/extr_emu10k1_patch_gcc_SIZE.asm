
<.text>:
	test   rsi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rbp,QWORD PTR [rdi]
	sete   dil
	test   rdx,rdx
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
