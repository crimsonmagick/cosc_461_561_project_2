
<.text>:
	mov    r8,rdx
	sub    rsp,0x28
	mov    r9,rdi
	mov    r10,rsi
	sub    r8,rcx
	test   r8,r8
	jle    
	mov    rax,QWORD PTR [r9]
	test   rax,rax
	jne    
	mov    QWORD PTR [r9],r8
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	cmp    rax,r8
	jle    
	mov    rcx,r8
	mov    rdx,r10
	mov    edi,0x1
	add    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rcx,rdx
	mov    edi,0x1
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	jmp    
