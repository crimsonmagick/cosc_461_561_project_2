
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	cmp    ebx,r13d
	jge    
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rsp]
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x2712
	mov    edi,DWORD PTR [r12]
	xor    edx,edx
	mov    rcx,rsp
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	dec    ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
