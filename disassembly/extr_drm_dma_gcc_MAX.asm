
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rsi+0x8],r12
	jne    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r13
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	cmp    edx,ebx
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
