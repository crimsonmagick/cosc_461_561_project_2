
<.text>:
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rsi,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	xor    r9d,r9d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r9
	cmp    r9,rcx
	je     
	mov    QWORD PTR [rdx+r9*8],0x0
	mov    r10,QWORD PTR [rsi+r9*8]
	test   r10,r10
	je     
	movsxd r11,DWORD PTR [r8+r9*4]
	lea    r11,[rdi+r11*4]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rdx+r9*8]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rdx+r9*8],rax
	add    rax,r11
	dec    r10
	jne    
	jmp    
	pop    rbx
	ret
