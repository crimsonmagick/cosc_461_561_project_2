
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rdx
	mov    r15d,esi
	mov    ebx,edi
	mov    edi,0x38
	call   
	mov    r14,rax
	test   ebx,ebx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jge    
	test   r15d,r15d
	js     
	cmp    ebx,eax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],ebx
	mov    DWORD PTR [r14+0x4],r15d
	mov    QWORD PTR [r14+0x8],r12
	mov    QWORD PTR [r14+0x30],0x0
	lea    ebp,[rbx*2+0x2]
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x10],rax
	lea    edi,[r15*2+0x2]
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x20],rax
	lea    edi,[rbx*2+0x4]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    r12d,[rbx+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	mov    r15d,0x1
	jmp    
	inc    r15
	cmp    r12,r15
	je     
	mov    rax,QWORD PTR [r14+0x10]
	cmp    WORD PTR [rax+r15*2],0x0
	jne    
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [r14+0x30]
	jmp    
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
