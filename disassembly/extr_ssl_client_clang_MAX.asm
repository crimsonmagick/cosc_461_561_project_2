
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	inc    eax
	cmp    eax,0x9
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    edx,eax
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r14b
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
