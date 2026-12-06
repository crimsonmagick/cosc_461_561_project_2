
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x4],0x0
	test   ebp,ebp
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	test   al,al
	je     
	mov    edx,ebx
	add    ebx,0x1
	mov    BYTE PTR [r13+rdx*1+0x0],al
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x1
	mov    DWORD PTR [rsp+0x4],eax
	cmp    ebp,eax
	jg     
	mov    eax,ebx
	add    rax,r13
	mov    BYTE PTR [rax],0x0
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    r13,rax
	sete   dil
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x1
	mov    DWORD PTR [rsp+0x4],eax
	cmp    eax,ebp
	jl     
	jmp    
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
