
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rsi
	mov    r15,rdi
	mov    r8d,DWORD PTR [rcx]
	cmp    r8d,0x82
	je     
	cmp    r8d,0x81
	je     
	cmp    r8d,0x80
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ecx
	test   eax,eax
	js     
	mov    r12,QWORD PTR [r15]
	mov    edi,0x41e
	mov    esi,0x3000
	call   
	cmp    r12,rax
	je     
	mov    r12,QWORD PTR [r15]
	mov    edi,0x41e
	mov    esi,0x3020
	call   
	cmp    r12,rax
	je     
	mov    r15,QWORD PTR [r15]
	mov    edi,0x41e
	mov    esi,0x3061
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    r15,rcx
	jne    
	xor    eax,eax
	cmp    DWORD PTR [r14],0x82
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
