
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	call   
	mov    rdx,rsp
	mov    ecx,0x38
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x40]
	jmp    
	mov    edi,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rax+0x8]
	mov    ecx,0x38
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbp,DWORD PTR [rbx+0x18]
	and    eax,edx
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0x92
	or     eax,0x16d
	and    eax,DWORD PTR [rbx+0x14]
	and    edx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	shr    rbp,0x2
	add    rbx,0x8
	or     eax,ecx
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [r12+0x8],eax
	test   edx,edx
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   eax,ebp
	cmp    QWORD PTR [rsp+0x18],rcx
	mov    ebp,0x1
	cmovne ebp,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rcx
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	imul   ebp,eax
	movsxd rax,DWORD PTR [rsp+0x28]
	shr    rax,0x2
	add    ebp,eax
	mov    DWORD PTR [r12+0x4],ebp
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
