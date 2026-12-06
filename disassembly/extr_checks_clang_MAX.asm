
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	test   r12d,r12d
	mov    r12d,0x1
	jne    
	mov    rsi,r14
	call   
	xor    r12d,r12d
	test   rax,rax
	setne  r12b
	jmp    
	test   r12d,r12d
	je     
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
