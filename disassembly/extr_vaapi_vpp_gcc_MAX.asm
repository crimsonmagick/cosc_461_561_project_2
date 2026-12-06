
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbp+0x0]
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdx+rbx*8]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdx+rbx*8],rax
	add    rbx,0x1
	cmp    ecx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp+0x0],0x0
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	mov    rsi,QWORD PTR [rbp+0x18]
	cmp    rsi,rax
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	lea    rdi,[rbp+0x28]
	call   
	mov    QWORD PTR [rbp+0x20],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ecx,ebx
	jg     
	jmp    
