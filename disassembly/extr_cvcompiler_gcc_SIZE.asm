
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x6],dl
	mov    BYTE PTR [rsp+0x7],al
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rbp,rsi
	lea    rsi,[rsp+0x7]
	mov    edx,0x1
	call   
	lea    rsi,[rsp+0x6]
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	lea    edx,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
