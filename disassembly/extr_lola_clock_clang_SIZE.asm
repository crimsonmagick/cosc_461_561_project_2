
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	cmp    esi,DWORD PTR [rdi]
	jne    
	lea    rax,[rbx+0x4]
	cmp    DWORD PTR [rbx+0x8],0x0
	setne  cl
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,ebp
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rax+rcx*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	add    rax,rcx
	add    rax,0x8
	mov    cl,0x1
	mov    r14d,DWORD PTR [rax]
	test   r14d,r14d
	je     
	test   cl,cl
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	cmp    ebp,DWORD PTR [rbx]
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r14d
	mov    DWORD PTR [rbx+0x8],0x1
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,eax
	jmp    
