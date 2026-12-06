
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ebp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    ebp,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    esi,r12d
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	call   
	mov    QWORD PTR [rax],rbp
	mov    rbx,rax
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
