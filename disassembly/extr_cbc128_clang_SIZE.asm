
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdx,rdx
	je     
	mov    rbp,r9
	mov    rbx,r8
	mov    r8,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	mov    QWORD PTR [rsp],rcx
	je     
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rbp
	je     
	mov    eax,r15d
	or     eax,r12d
	mov    ecx,ebx
	or     ecx,eax
	test   cl,0x7
	je     
	cmp    r14,0x10
	jb     
	mov    r13,rbx
	mov    rbp,r12
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r8
	call   QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    cl,BYTE PTR [r13+rax*1+0x0]
	xor    BYTE PTR [r15+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	add    r14,0xfffffffffffffff0
	lea    r12,[rbp+0x10]
	add    r15,0x10
	mov    r13,rbp
	cmp    r14,0xf
	mov    r8,QWORD PTR [rsp]
	ja     
	jmp    
	cmp    r14,0x10
	jb     
	mov    r13,rbx
	mov    rbp,r13
	mov    r13,r12
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r8
	call   QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbp+0x0]
	xor    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rbp+0x8]
	xor    QWORD PTR [r15+0x8],rax
	add    r14,0xfffffffffffffff0
	add    r12,0x10
	add    r15,0x10
	cmp    r14,0xf
	ja     
	lea    rbp,[r12-0x10]
	jmp    
	test   rax,rax
	je     
	mov    eax,r12d
	or     eax,ebx
	test   al,0x7
	je     
	cmp    r14,0x10
	jb     
	lea    r13,[rsp+0x10]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r8
	call   rbp
	xor    eax,eax
	mov    cl,BYTE PTR [r12+rax*1]
	mov    dl,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x10]
	mov    BYTE PTR [r15+rax*1],dl
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	add    r14,0xfffffffffffffff0
	add    r12,0x10
	add    r15,0x10
	cmp    r14,0xf
	mov    r8,QWORD PTR [rsp]
	ja     
	jmp    
	mov    rbp,rbx
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,0x10
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	mov    rdx,r8
	call   rbp
	xor    eax,eax
	mov    cl,BYTE PTR [r12+rax*1]
	mov    dl,BYTE PTR [rbx+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x10]
	mov    BYTE PTR [r15+rax*1],dl
	mov    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    r14,rax
	jne    
	sub    rax,r14
	sub    rax,r14
	add    rax,0x10
	add    rbx,r14
	add    r12,r14
	xor    ecx,ecx
	mov    dl,BYTE PTR [r12+rcx*1]
	mov    BYTE PTR [rbx+rcx*1],dl
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r14,0x10
	jb     
	lea    r13,[rsp+0x10]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r8
	call   rbp
	mov    r8,QWORD PTR [rsp]
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rbx]
	xor    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15],rcx
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x8],rcx
	mov    QWORD PTR [rbx+0x8],rax
	add    r14,0xfffffffffffffff0
	add    r12,0x10
	add    r15,0x10
	cmp    r14,0xf
	ja     
	jmp    
	call   
