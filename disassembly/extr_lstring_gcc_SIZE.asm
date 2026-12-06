
<.text>:
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rsi]
	jne    
	push   rcx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	test   rax,rax
	pop    rdx
	setne  al
	movzx  eax,al
	ret
	ret
