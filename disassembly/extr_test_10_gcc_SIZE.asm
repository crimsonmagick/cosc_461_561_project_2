
<.text.startup>:
	push   r14
	mov    eax,edi
	mov    ecx,0x3c
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x1e0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1d8],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0xe8]
	lea    rsi,[rip+0x0]        # 
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x14
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rdi,[rsp+0x58]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x24
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    edi,eax
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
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
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edx,0x5
	lea    rsi,[rsp+0x58]
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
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
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rbx-0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12d
	add    rbx,0x8
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   r9
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    r10
	pop    r11
	lea    rbp,[rsp+0xe8]
	mov    r12,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	test   r12,r12
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmp    ecx,0x6
	cmovge rdi,rbx
	cmp    eax,0x4
	cmovle r9,r8
	push   r8
	add    rbp,0x28
	push   rdx
	push   rsi
	push   rcx
	mov    rcx,r12
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rbp-0x20]
	xor    eax,eax
	call   
	add    rsp,0x30
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0xe8]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    r14,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	call   
	mov    r13d,DWORD PTR [rbx+0x20]
	mov    r12,QWORD PTR [rbx+0x18]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   esi,esi
	cmovne rdx,r14
	xor    eax,eax
	add    rbx,0x28
	call   
	mov    esi,DWORD PTR [rbx-0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx-0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,r13d
	mov    rsi,r12
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	test   rbp,rbp
	je     
	call   
	mov    r13d,DWORD PTR [rbx+0x20]
	mov    r12,QWORD PTR [rbx+0x18]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   esi,esi
	cmovne rdx,r14
	xor    eax,eax
	add    rbx,0x28
	call   
	mov    esi,DWORD PTR [rbx-0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx-0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,r13d
	mov    rsi,r12
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0xe8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x28
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,0x1a9
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x1c7
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x1d8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1e0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
