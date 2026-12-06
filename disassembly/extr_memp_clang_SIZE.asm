
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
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
	mov    QWORD PTR [rdx+r9*8],0x0
	mov    r10,QWORD PTR [rsi+r9*8]
	test   r10,r10
	je     
	movsxd r11,DWORD PTR [r8+r9*4]
	lea    r11,[rdi+r11*4]
	xor    ebx,ebx
	mov    r14,rbx
	mov    rbx,rax
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rdx+r9*8],rax
	add    rax,r11
	dec    r10
	jne    
	inc    r9
	cmp    r9,rcx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
