
<.text>:
	sub    rsp,0x28
	mov    r8,rdi
	cmp    rdi,rsi
	jae    
	mov    rax,r8
	xor    edx,edx
	div    rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax+rdx*1]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	xor    edx,edx
	div    rsi
	mov    r9,rax
	cmp    rax,rsi
	jae    
	mov    rax,r9
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],r8
	div    rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	movsx  edi,BYTE PTR [rax+rdx*1]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	div    rsi
	mov    r10,rax
	cmp    rax,rsi
	jae    
	mov    rax,r10
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],r9
	div    rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rsi
	movsx  edi,BYTE PTR [rax+rdx*1]
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rax
	div    rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp],rsi
	mov    rdi,rax
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	jmp    
