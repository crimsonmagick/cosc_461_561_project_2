
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    WORD PTR [rbp-0xb],0x61
	mov    BYTE PTR [rbp-0x9],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb]
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x2
	jne    
	movzx  eax,BYTE PTR [rbp-0xb]
	cmp    al,0x61
	jne    
	movzx  eax,BYTE PTR [rbp-0xa]
	cmp    al,0x62
	jne    
	movzx  eax,BYTE PTR [rbp-0x9]
	test   al,al
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
