
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdx
	mov    r15,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,QWORD PTR [rsp+0x10]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rdi,r14
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	mov    rsi,rax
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
	jne    
	add    r15,rbx
	sub    r15,rdx
	jmp    
	xor    r15d,r15d
	jmp    
	xor    eax,eax
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rax+0x18]
	cmp    rsi,0x2
	jb     
	lea    rcx,[rsi-0x1]
	test   rsi,rcx
	jne    
	mov    rdi,r15
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rax,r15
	jmp    
	mov    rcx,r15
	cmp    rbx,rcx
	jb     
	mov    r15,QWORD PTR [rax]
	add    r15,rcx
	cmp    rbx,r15
	jae    
	mov    r15,QWORD PTR [rax+0x20]
	test   r15,r15
	je     
	add    r15,rbx
	sub    r15,rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r15
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
