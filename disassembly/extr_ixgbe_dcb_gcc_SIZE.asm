
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,edx
	push   r15
	xor    r8d,r8d
	mov    r11d,0x64
	push   r14
	cdq
	mov    r14,rcx
	push   r13
	mov    r13,rsi
	imul   r10,r14,0x28
	mov    esi,0x2
	idiv   esi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+rax*1-0x1]
	cdq
	idiv   ecx
	mov    ecx,0x64
	mov    ebp,eax
	cmp    rbx,r8
	je     
	mov    rax,r8
	mov    rdx,QWORD PTR [r13+0x0]
	shl    rax,0x4
	add    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+r14*8]
	add    rsi,r10
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rdx+rsi*8]
	imul   rsi,QWORD PTR [rax+0x8]
	xor    edx,edx
	mov    rax,rsi
	div    r11
	cmp    rsi,0x63
	jbe    
	cmp    rax,rcx
	jb     
	mov    rax,rcx
	inc    r8
	mov    rcx,rax
	jmp    
	movsxd rax,ebp
	xor    edx,edx
	mov    r8,rdi
	div    rcx
	xor    ecx,ecx
	inc    eax
	movsxd r12,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [r13+0x8]
	mov    r11,rcx
	shl    r11,0x4
	mov    r15,QWORD PTR [rax+r11*1+0x8]
	add    r15,r10
	mov    rbx,QWORD PTR [r15+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax+r14*8]
	imul   rbx,QWORD PTR [rax+rdx*8]
	mov    rax,rbx
	mov    ebx,0x1
	cmp    rax,0x63
	jbe    
	mov    esi,0x64
	xor    edx,edx
	div    rsi
	mov    rbx,rax
	mov    rdi,r12
	mov    QWORD PTR [r15+0x10],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   rdi,rbx
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0x24],r9d
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    esi,0x64
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    ebp,eax
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x24]
	cmovge eax,ebp
	xor    edx,edx
	mov    r8,QWORD PTR [rsp+0x28]
	cdqe
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rbx
	div    rsi
	cmp    ebp,eax
	cmovge eax,ebp
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rdi
	cmove  eax,edx
	mov    rdx,QWORD PTR [r13+0x8]
	movsxd rsi,eax
	mov    QWORD PTR [rdx+r11*1],rsi
	cdqe
	inc    rcx
	mov    QWORD PTR [r15+0x20],rax
	jmp    
	add    rsp,0x38
	mov    eax,r9d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
