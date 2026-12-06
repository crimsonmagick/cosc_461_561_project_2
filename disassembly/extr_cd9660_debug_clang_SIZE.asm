
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rsi,QWORD PTR [rbx+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2dd
	call   
	mov    rsi,QWORD PTR [rbx+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2dd
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2d3
	call   
	mov    rsi,QWORD PTR [rbx+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x2c7
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x38]
	mov    esi,0x2c7
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
