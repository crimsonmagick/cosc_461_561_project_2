
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    QWORD PTR [rbp-0x128],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    BYTE PTR [rbp-0x110],0x2c
	lea    rax,[rbp-0x110]
	add    rax,0x1
	mov    edx,DWORD PTR [rbp-0x114]
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	add    eax,0x1
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],0x2c
	mov    eax,DWORD PTR [rbp-0x114]
	add    eax,0x2
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
