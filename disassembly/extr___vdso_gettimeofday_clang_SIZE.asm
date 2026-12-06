
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	sete   cl
	or     cl,al
	cmp    cl,0x1
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x4]
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
