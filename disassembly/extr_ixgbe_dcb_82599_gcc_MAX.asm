
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    edx,ebx
	mov    rdi,rbp
	add    ebx,0x1
	sar    edx,0x2
	mov    esi,eax
	imul   edx,edx,0x1010101
	call   
	cmp    ebx,0x20
	jne    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0x8
	jne    
	cmp    ebx,0xf
	jle    
	mov    r12d,0x2020202
	cmp    ebx,0x13
	jg     
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0xf
	jg     
	mov    r12d,0x1010101
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   bl,0x4
	jne    
	mov    edi,ebx
	call   
	mov    edx,ebx
	mov    rdi,rbp
	add    ebx,0x1
	sar    edx,0x3
	mov    esi,eax
	imul   edx,edx,0x1010101
	call   
	test   bl,0x4
	je     
	add    ebx,0x1
	cmp    ebx,0x20
	jne    
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0x10
	jne    
	mov    r12d,0x1010101
	mov    edi,ebx
	cmp    ebx,0x17
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    edx,r12d
	mov    rdi,rbp
	add    ebx,0x1
	mov    esi,eax
	call   
	mov    r12d,0x1010101
	mov    edi,ebx
	cmp    ebx,0x17
	jle    
	mov    r12d,0x2020202
	cmp    ebx,0x1b
	jle    
	call   
	add    ebx,0x1
	mov    edx,0x3030303
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0x20
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edx,0x3020100
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0x20
	jne    
	xor    ebx,ebx
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edx,0x3020100
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0x20
	jne    
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x3030303
	cmp    ebx,0x17
	jle    
	mov    r12d,0x4040404
	cmp    ebx,0x19
	jle    
	mov    r12d,0x5050505
	cmp    ebx,0x1b
	jle    
	mov    r12d,0x6060606
	cmp    ebx,0x1d
	jle    
	mov    edi,ebx
	call   
	mov    edx,0x7070707
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,0x1f
	je     
	mov    ebx,0x1f
	jmp    
