
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x8],rbx
	je     
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [r10+rdi*8]
	mov    QWORD PTR [r8],0x0
	test   r13,r13
	je     
	movsxd rsi,DWORD PTR [r11+rdi*4]
	mov    rax,rbp
	xor    ecx,ecx
	xor    edx,edx
	add    rsi,rbx
	shl    rsi,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,rsi
	add    rdx,0x1
	mov    QWORD PTR [rax],rcx
	mov    rcx,rax
	cmp    rdx,r13
	jne    
	sub    rdx,0x1
	mov    QWORD PTR [r8],rax
	imul   rdx,rsi
	add    rsi,rbp
	lea    rbp,[rdx+rsi*1]
	add    rdi,0x1
	add    r8,0x8
	cmp    rdi,r9
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
