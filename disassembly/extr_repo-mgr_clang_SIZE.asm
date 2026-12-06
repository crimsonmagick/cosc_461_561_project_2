
<.text>:
	push   rbx
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rbx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rax
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	js     
	pop    rbx
	ret
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
