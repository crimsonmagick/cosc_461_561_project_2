
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	jle    
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7f
	jle    
	jmp    
