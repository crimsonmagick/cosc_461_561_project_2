
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rbx,[rsp+0x3c]
	mov    DWORD PTR [rbx],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    r14,rdx
	xor    edi,edi
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	lea    r15,[rsp+0x24]
	lea    r12,[rsp+0x20]
	lea    r13,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    QWORD PTR [rsp+0x10],0xffffffffffffffff
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x30],0x0
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x28],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x30],rax
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x28]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,rdx
	mov    edx,ebp
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    ebx,0xffffffff
	je     
	xor    edi,edi
	lea    rsi,[rsp+0x3c]
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
