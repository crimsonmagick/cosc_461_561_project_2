
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,0x90
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	add    rbx,0x8
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rsp
	xor    edi,edi
	mov    edx,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[r12*8+0x0]
	mov    rdx,QWORD PTR [rax+r15*1]
	mov    rdi,rbx
	mov    rsi,rdx
	xor    eax,eax
	call   
	inc    r12
	test   r12d,r12d
	je     
	cmp    r12d,0x5
	je     
	mov    rsi,QWORD PTR [r15+r12*8-0x8]
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	push   r10
	call   
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx-0x10]
	mov    edx,DWORD PTR [rbx-0x8]
	mov    r8d,DWORD PTR [rbx-0x20]
	mov    r10d,DWORD PTR [rbx-0x1c]
	cmp    r10d,0x5
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovl  r9,rax
	mov    r11d,DWORD PTR [rbx-0x18]
	cmp    r11d,0x6
	mov    r15,r12
	lea    rax,[rip+0x0]        # 
	cmovge r15,rax
	sub    rsp,0x8
	mov    rdi,r13
	mov    rcx,rbp
	xor    eax,eax
	push   rdx
	push   rsi
	push   r11
	push   r15
	push   r10
	call   
	add    rsp,0x30
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rbx]
	add    rbx,0x28
	test   rbp,rbp
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rbp-0x10]
	mov    r12d,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,r12d
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp-0x20]
	mov    r13d,DWORD PTR [rbp-0x1c]
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rbp+0x0]
	add    rbp,0x28
	test   r13,r13
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x215
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x529
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2d
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x215
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r15
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r13+0x0]
	add    r13,0x28
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1a9
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1c7
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,ebx
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
