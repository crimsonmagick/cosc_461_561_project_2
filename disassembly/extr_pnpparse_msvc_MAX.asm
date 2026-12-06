
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebx,r8d
	mov    r14,rdx
	test   r8d,r8d
	jle    
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13d,DWORD PTR [rsp+0x90]
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r14]
	lea    r15,[r14+0x4]
	mov    ecx,esi
	lea    ebp,[rbx-0x1]
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	movsxd rdi,eax
	cmp    ebp,edi
	jl     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],r13d
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r12]
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,ebp
	jmp    
	cmp    ebp,0x2
	jl     
	mov    rcx,r15
	call   
	movsxd rdi,eax
	add    ebx,0xfffffffd
	cmp    ebx,edi
	jl     
	mov    rax,QWORD PTR [rsp+0x88]
	lea    r15,[r14+0xc]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r9d,edi
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r12]
	test   rax,rax
	jne    
	movsxd rax,edi
	sub    ebx,edi
	lea    r14,[r15+rax*4]
	test   ebx,ebx
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rax,[rdi+0x1]
	lea    rax,[r14+rax*4]
	jmp    
	lea    rax,[rdi+0x3]
	lea    rax,[r14+rax*4]
	jmp    
	...
