
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	cmp    edx,0x2
	jge    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rsi
	mov    r14,rdi
	cmp    rdi,rsi
	jae    
	mov    ebp,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	add    r14,0x8
	cmp    r14,r15
	jb     
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    rbx,0x8
	mov    rax,QWORD PTR [r14]
	mov    edi,ebp
	dec    edi
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
