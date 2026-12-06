
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	test   DWORD PTR [rax+0x8],edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
