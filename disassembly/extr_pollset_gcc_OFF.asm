
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x230
	mov    QWORD PTR [rbp-0x228],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x214],0x200
	jmp    
	mov    eax,DWORD PTR [rbp-0x214]
	cmp    eax,0x200
	jne    
	mov    rax,QWORD PTR [rbp-0x228]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x214]
	lea    rcx,[rbp-0x210]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	jmp    
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
