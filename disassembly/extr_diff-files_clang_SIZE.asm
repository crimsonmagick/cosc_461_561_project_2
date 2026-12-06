
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    QWORD PTR [r12+0x28],0x0
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	xor    ecx,ecx
	call   
	cmp    eax,0x2
	jl     
	mov    ebp,eax
	inc    ebp
	add    r14,0x8
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x2
	jmp    
	mov    DWORD PTR [rsp],0x3
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	dec    ebp
	add    r14,0x8
	cmp    ebp,0x2
	jg     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	cmp    QWORD PTR [rsp+0x20],0x0
	setne  cl
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	setne  dl
	or     dl,cl
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	setne  cl
	cmp    eax,0x4
	setge  sil
	or     sil,cl
	or     sil,dl
	cmp    sil,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x14],eax
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0xc],rax
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	lea    r14,[rsp+0x14]
	mov    rdi,rsp
	mov    esi,ebx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
