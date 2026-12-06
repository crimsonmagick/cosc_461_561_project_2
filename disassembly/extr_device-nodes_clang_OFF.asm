
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x5],al
	mov    QWORD PTR [rbp-0x10],rsi
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x39
	jle    
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x5a
	jle    
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rbp-0x5]
	cmp    eax,0x7a
	jle    
	lea    rdi,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rbp-0x5]
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	movsx  esi,BYTE PTR [rbp-0x5]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
