
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x14
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x28
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3c
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0xc
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x18
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1c
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0xc
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
