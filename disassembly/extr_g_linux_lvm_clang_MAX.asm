
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [r14]
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r12]
	shl    edx,0x2
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   r15,r15
	je     
	movsxd rax,DWORD PTR [r12]
	movsxd rdx,r13d
	imul   rax,rdx
	lea    rdi,[r15+rax*4]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	cmp    r13d,0x3
	lea    eax,[r13+0x1]
	mov    r13d,eax
	jne    
	mov    rdi,r15
	call   
	jmp    
	mov    edx,DWORD PTR [r12+0x4]
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
