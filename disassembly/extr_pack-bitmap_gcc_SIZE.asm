
<.text>:
	push   r13
	xor    edx,edx
	mov    esi,0x10
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rsi,rax
	mov    rbx,rax
	mov    edi,DWORD PTR [r12+0x18]
	call   
	test   rax,rax
	js     
	cmp    r13d,DWORD PTR [r12+0x8]
	jae    
	mov    rdx,QWORD PTR [r12+0x10]
	mov    eax,r13d
	mov    rbp,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	lea    rdi,[rbp+0xc]
	xor    esi,esi
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rcx
	je     
	lea    rsi,[rsp+0x10]
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	inc    r13d
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	lea    rdi,[r12+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	je     
	mov    DWORD PTR [r12],0x1
	mov    rdx,rbp
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [r12],eax
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rcx,rbp
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],rbp
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
