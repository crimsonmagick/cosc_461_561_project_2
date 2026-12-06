
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x30]
	xor    edx,edx
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x88],rax
	add    rcx,r8
	je     
	imul   r13,r15,0x38
	add    r13,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [r13+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	not    ecx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,0x1
	mov    r14,rax
	cmp    rax,rbp
	jbe    
	mov    rsi,rbp
	jmp    
	mov    rsi,rax
	jmp    
	xor    r14d,r14d
	xor    esi,esi
	xor    ecx,ecx
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    edi,ecx
	lea    r8,[rsp+0x80]
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	test   r12,r12
	cmove  rdi,rax
	test   rsi,rsi
	jne    
	lea    rcx,[rax+r14*1]
	cmp    rbp,rcx
	sbb    rsi,rsi
	and    rsi,r12
	add    r14,rax
	inc    r12
	cmp    r12,QWORD PTR [r13+0x18]
	jb     
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x88]
	cmp    r14,rbp
	je     
	cmp    rcx,rbp
	ja     
	cmp    r14,rbp
	jbe    
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [r13+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r9,r15
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	inc    r15
	mov    rcx,QWORD PTR [rbx]
	add    rcx,r8
	cmp    r15,rcx
	jb     
	cmp    QWORD PTR [rdi+0x8],r8
	jae    
	sub    r8,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    rdx,r8
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x20],rax
	jbe    
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x28],rax
	call   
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
	add    BYTE PTR [rax],al
	...
