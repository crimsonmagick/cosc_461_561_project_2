
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x20
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	sete   al
	movzx  eax,al
	pop    rbx
	ret
