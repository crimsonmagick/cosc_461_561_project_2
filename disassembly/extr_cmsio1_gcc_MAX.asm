
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rax
	call   
	cmp    eax,0x3ffffff
	jle    
	mov    eax,DWORD PTR [r13+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,r12d
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
