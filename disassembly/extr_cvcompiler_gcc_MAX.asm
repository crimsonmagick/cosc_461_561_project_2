
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x6],dl
	mov    BYTE PTR [rsp+0x7],al
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    edx,0x1
	mov    rbx,rsi
	lea    rsi,[rsp+0x7]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	call   
	lea    rsi,[rsp+0x6]
	mov    edx,0x1
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	lea    edx,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
