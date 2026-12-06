
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi+0x8]
	lea    r14,[rdi+0x10]
	mov    rdi,rsp
	lea    rsi,[rsp+0x4]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r15d,r12d
	and    r12d,DWORD PTR [rsp+0x4]
	or     r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r15d
	mov    ecx,r12d
	call   QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,rax
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,rax
	xor    r9d,r9d
	push   r10
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r14
	mov    r9,rbx
	push   r11
	push   r15
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
