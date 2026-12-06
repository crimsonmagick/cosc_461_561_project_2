
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rbx+0x20]
	mov    rdi,r14
	mov    esi,0x3
	call   
	inc    DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	mov    esi,0x2
	call   
	inc    DWORD PTR [r15+rax*4]
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    esi,0x1
	call   
	inc    DWORD PTR [r15+rax*4]
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	xor    esi,esi
	call   
	inc    DWORD PTR [rbx+rax*4]
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	add    eax,ebp
	mov    rcx,QWORD PTR [rbx+0x8]
	cdqe
	inc    DWORD PTR [rcx+rax*4]
	jmp    
	mov    rdi,r14
	call   
	lea    r12,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [r12]
	add    rdx,rcx
	inc    DWORD PTR [rax+rdx*4]
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    edi,ebp
	mov    esi,eax
	call   r15
	lea    r14,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,DWORD PTR [r14]
	inc    DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
