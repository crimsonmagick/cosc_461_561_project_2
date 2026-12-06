
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [rbx]
	cmp    rax,rcx
	jb     
	mov    rax,r14
	xor    edx,edx
	div    rcx
	mov    r14,rdx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rax+r14*8]
	mov    rcx,QWORD PTR [r12]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    r13,rax
	setg   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	jmp    
	add    r12,0x8
	mov    rdi,r12
	call   
	xor    edi,edi
	cmp    eax,0x401
	setge  dil
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x7fff        # 
	jg     
	mov    rdx,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x7fff        # 
	jle    
	lea    r15,[r14*4+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+r14*4],0x1
	jmp    
	mov    rdx,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	add    r15,QWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
