
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x20
	je     
	xor    eax,eax
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	sete   al
	pop    rbx
	movzx  eax,al
	ret
