
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    BYTE PTR [rbp-0x110],0x2c
	lea    rdi,[rbp-0x110]
	add    rdi,0x1
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    edx,DWORD PTR [rbp-0x124]
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],0x2c
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x2
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x110]
	call   
	cmp    rax,0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x114],eax
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	add    rsp,0x130
	pop    rbp
	ret
	call   
