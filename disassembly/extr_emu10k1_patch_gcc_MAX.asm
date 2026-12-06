
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rsi,rsi
	mov    rbp,QWORD PTR [rdi]
	sete   dil
	test   rdx,rdx
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
