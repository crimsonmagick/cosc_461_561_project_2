
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rax],rdi
	je     
	xor    ebp,ebp
	mov    r12d,0x1
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rax+rbp*1]
	lea    r13,[rax+rbp*1+0x8]
	inc    r12
	add    rbp,0x8
	call   
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebp,ebp
	lea    rdx,[rax+rdx*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	imul   rax,QWORD PTR [rip+0x0],0xa        # 
	cmp    rax,rbp
	jle    
	xor    eax,eax
	inc    rbp
	call   
	mov    rbx,rax
	jmp    
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
