
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x3
	jl     
	mov    r12d,edi
	mov    r13d,0x2
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	inc    r13
	cmp    r12,r13
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	cmp    BYTE PTR [rdi],0x2f
	je     
	mov    rsi,r15
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbx+r13*8],0x3
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    cl,0x1
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	test   eax,eax
	setne  cl
	movzx  eax,cl
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
