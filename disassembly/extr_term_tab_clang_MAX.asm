
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	inc    r15
	add    r14,0x8
	cmp    rbx,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	add    rsi,rax
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jae    
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+r14*1]
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	add    rdi,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rdx+rsi*8],rdi
	inc    rsi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rcx+r15*8-0x8]
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
