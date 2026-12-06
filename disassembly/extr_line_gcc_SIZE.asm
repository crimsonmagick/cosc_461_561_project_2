
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rax,[rsp+0x8]
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rsp+0x18]
	mov    DWORD PTR [rsp+0x30],0x8
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x0],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
