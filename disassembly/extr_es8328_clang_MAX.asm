
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],r15
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rdi+r15*4],eax
	inc    r15
	call   
	cdqe
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
