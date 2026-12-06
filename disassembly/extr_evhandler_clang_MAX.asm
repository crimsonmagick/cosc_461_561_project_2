
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	test   DWORD PTR [rax+0x8],esi
	je     
	mov    rcx,rdx
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	ret
