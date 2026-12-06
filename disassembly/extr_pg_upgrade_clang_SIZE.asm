
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x4]
	mov    DWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    r15,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	xor    eax,eax
	push   r11
	push   r10
	call   
	add    rsp,0x10
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	xor    eax,eax
	push   r10
	call   
	add    rsp,0x10
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
