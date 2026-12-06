
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x220
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x220],rdi
	mov    DWORD PTR [rbp-0x214],0x200
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x210]
	lea    rdx,[rbp-0x214]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rbp-0x214]
	cmp    rax,0x200
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x220
	pop    rbp
	ret
	call   
