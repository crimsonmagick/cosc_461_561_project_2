
<.text>:
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   rax
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
