
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	test   DWORD PTR [rax+0x8],edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
