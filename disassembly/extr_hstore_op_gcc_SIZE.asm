
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    r12d,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,r12d
	jge    
	mov    ecx,r12d
	mov    rdi,r14
	sub    ecx,ebp
	sar    ecx,1
	lea    r15d,[rcx+rbp*1]
	mov    esi,r15d
	call   
	cmp    eax,r13d
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edx,r13d
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,r15d
	mov    rdi,r14
	call   
	cmp    eax,r13d
	jg     
	lea    ebp,[r15+0x1]
	mov    r15d,r12d
	jmp    
	test   rbx,rbx
	je     
	lea    eax,[r15+0x1]
	mov    DWORD PTR [rbx],eax
	jmp    
	js     
	mov    r12d,r15d
	jmp    
	test   rbx,rbx
	jne    
	mov    r15d,0xffffffff
	jmp    
	mov    DWORD PTR [rbx],ebp
	jmp    
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
