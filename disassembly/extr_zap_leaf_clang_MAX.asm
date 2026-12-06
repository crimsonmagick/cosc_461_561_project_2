
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r14
	call   
	sub    ebp,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	cdqe
	inc    DWORD PTR [rcx+rax*4]
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [rax+0xc]
	imul   rdi,rax,0x66666667
	mov    rax,rdi
	shr    rax,0x3f
	sar    rdi,0x21
	add    edi,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	cdqe
	inc    DWORD PTR [rcx+rax*4]
	mov    rdi,r15
	call   
	mov    r12d,0x1
	mov    ebp,0x1
	mov    ecx,eax
	shl    ebp,cl
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	imul   ecx,DWORD PTR [rax+0x10]
	add    ecx,ebp
	add    ecx,ecx
	lea    ebp,[rcx+rcx*4]
	mov    rdi,r15
	call   
	mov    ecx,eax
	shl    r12d,cl
	mov    eax,ebp
	cdq
	idiv   r12d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	cdqe
	inc    DWORD PTR [rcx+rax*4]
	mov    rdi,r14
	call   
	test   eax,eax
	jle    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx]
	cdqe
	inc    DWORD PTR [rcx+rax*4]
	inc    r13
	mov    rdi,r14
	call   
	cdqe
	cmp    r13,rax
	jge    
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    ebp,0x0
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r15+0x8]
	imul   edi,DWORD PTR [r15+0x4]
	call   
	lea    edi,[r12+rax*1]
	inc    edi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cdqe
	inc    DWORD PTR [rcx+rax*4]
	inc    ebp
	mov    esi,DWORD PTR [r15+0xc]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
