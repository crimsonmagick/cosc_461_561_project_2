
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rsi+0x8]
	cmp    ebp,DWORD PTR [rsi]
	jae    
	mov    rbx,rsi
	mov    r14,rdi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    r15d,DWORD PTR [rbx+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15d
	cmp    r15d,DWORD PTR [rbx+0x4]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebp
	add    eax,r15d
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
