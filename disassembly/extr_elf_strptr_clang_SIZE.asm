
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdx
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rsi,rsp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,QWORD PTR [rsp+0x8]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax+0x20]
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rax+0x10]
	cmp    rbx,rdx
	setb   sil
	add    rcx,rdx
	cmp    rbx,rcx
	setae  cl
	or     cl,sil
	je     
	mov    rdi,r14
	mov    rsi,rax
	jmp    
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [r15+0x20],0x0
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r15+0x18]
	cmp    rsi,0x2
	jb     
	lea    rax,[rsi-0x1]
	test   rsi,rax
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    rax,r12
	cmp    rbx,rax
	jb     
	mov    r12,QWORD PTR [r15]
	add    r12,rax
	cmp    rbx,r12
	jae    
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	je     
	add    r15,rbx
	sub    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r15,rbx
	sub    r15,rdx
	jmp    
	call   
