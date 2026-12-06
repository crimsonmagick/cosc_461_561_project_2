
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    edi,0xffff
	mov    rsi,r14
	call   
	lea    r15,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rsi,r15
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffff
	mov    rsi,r14
	call   
	mov    edi,0xffffffff
	mov    rsi,r15
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r15
	mov    r9,r12
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r15
	mov    r9,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,rdi
	mov    r8,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    r8,r12
	call   
	mov    rdi,rbx
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
