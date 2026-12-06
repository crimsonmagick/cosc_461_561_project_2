
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    r14,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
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
	mov    edi,DWORD PTR [rsp+0xc]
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
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
