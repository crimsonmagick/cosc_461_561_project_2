
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rax]
	shl    edx,cl
	or     edx,DWORD PTR [rdi+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+0x18]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0xc]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
