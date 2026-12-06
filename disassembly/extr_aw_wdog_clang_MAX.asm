
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rdi]
	shl    edx,cl
	mov    rsi,QWORD PTR [rdi+0x20]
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
	add    rsp,0x8
	nop    DWORD PTR [rax+0x0]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
