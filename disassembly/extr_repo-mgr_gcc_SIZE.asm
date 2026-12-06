
<.text>:
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rax
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	mov    edx,DWORD PTR [rsi+0xc]
	mov    esi,DWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret
