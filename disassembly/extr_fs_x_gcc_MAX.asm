
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,r9
	ret
	nop    DWORD PTR [rax+0x0]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,r9
	ret
	xchg   ax,ax
	sub    rsp,0x28
	mov    r8,rsi
	lea    rsi,[rsi+0x10]
	mov    rcx,rdi
	lea    rdi,[rdi+0x10]
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,r9
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [r8+0xc]
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x18]
	jne    
	mov    esi,DWORD PTR [r8+0x8]
	mov    edi,DWORD PTR [rcx+0x8]
	mov    edx,0x4
	call   
	xor    r9d,r9d
	test   rax,rax
	sete   r9b
	jmp    
