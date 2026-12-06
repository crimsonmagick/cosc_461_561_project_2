
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    rdi,r9
	mov    r14,rcx
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r14
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	movzx  esi,BYTE PTR [r8]
	mov    ebx,esi
	and    ebx,0xfffffffe
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	and    esi,0x1
	test   ebx,ebx
	je     
	cmp    ebx,eax
	jne    
	test   esi,esi
	jne    
	test   ebx,ebx
	jne    
	cmp    rdi,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	pop    r14
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	pop    r14
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],r15
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	je     
	add    rax,rax
	inc    rax
	cmp    rdi,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	test   rdi,rdi
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x40],r12
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],r13
	mov    DWORD PTR [rsp+0x88],0x0
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    r13,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,r13
	inc    rcx
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,r13
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r9d,esi
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,r12
	inc    rcx
	mov    rdx,r15
	add    rcx,r15
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,r12
	call   
	test   rax,rax
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r12
	call   
	cmp    esi,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r9,r12
	mov    r8,r13
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x88],0x1
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	pop    r14
	pop    rdi
	ret
	...
