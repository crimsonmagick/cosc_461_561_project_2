
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    rbx,rsp
	mov    rsi,rbx
	mov    edx,0xa
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	setne  al
	test   ebp,ebp
	sets   cl
	or     cl,al
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rcx]
	jl     
	mov    eax,ebp
	cmp    r15d,0x1
	jne    
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx+0x8],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	xor    r15d,r15d
	mov    rax,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax+r15*8]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	inc    r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rax]
	cmp    r15,rcx
	jl     
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    r14,rsp
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [r14]
	cmp    BYTE PTR [rcx],0x0
	setne  cl
	test   eax,eax
	sets   dl
	or     dl,cl
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jge    
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
