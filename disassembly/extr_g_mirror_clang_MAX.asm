
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [r15+0x10]
	sub    rsi,rdx
	lea    rcx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
