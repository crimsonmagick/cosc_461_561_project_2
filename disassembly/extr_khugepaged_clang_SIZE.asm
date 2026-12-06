
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	test   QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rax
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    eax,ebx
	pop    rbx
	ret
