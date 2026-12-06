
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rdi],0x0
	mov    rdi,rdx
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x18],rbx
	mov    r14,QWORD PTR [r15+0x8]
	movzx  r12d,BYTE PTR [r14]
	imul   ebx,r12d,0xcd
	shr    ebx,0xd
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	shl    ebx,0x3
	lea    eax,[rbx+rbx*4]
	mov    ecx,r12d
	sub    cl,al
	movzx  edx,cl
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	mov    r13,rax
	add    r13,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [r15]
	cmp    rax,0x2
	jb     
	mov    ebp,0x1
	lea    rbx,[rsp+0x20]
	xor    ecx,ecx
	add    ecx,0x7
	cmp    ecx,0x3f
	ja     
	mov    rdx,r12
	shl    rdx,0x7
	movzx  r12d,BYTE PTR [r14+rbp*1]
	mov    esi,r12d
	and    r12d,0x7f
	or     r12,rdx
	test   sil,sil
	js     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rdi,rbx
	call   
	add    r13,rax
	mov    rax,QWORD PTR [r15]
	xor    r12d,r12d
	xor    ecx,ecx
	inc    rbp
	cmp    rbp,rax
	jb     
	add    r13,0x4
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	movzx  ebp,BYTE PTR [r14]
	imul   ebx,ebp,0xcd
	shr    ebx,0xd
	lea    r14,[rip+0x0]        # 
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	shl    ebx,0x3
	lea    eax,[rbx+rbx*4]
	sub    bpl,al
	movzx  edx,bpl
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,0x2
	jb     
	mov    r14,QWORD PTR [r15+0x8]
	mov    ebp,0x1
	xor    ecx,ecx
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rsp+0x20]
	shl    rcx,0x7
	movzx  edx,BYTE PTR [r14+rbp*1]
	mov    esi,edx
	and    edx,0x7f
	or     rdx,rcx
	test   sil,sil
	js     
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [r15]
	xor    edx,edx
	inc    rbp
	mov    rcx,rdx
	cmp    rbp,rax
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],r12
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xa0]
	jne    
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
