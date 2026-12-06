
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rbx]
	call   
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	sub    rsi,rdx
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   r12,r12
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jle    
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
