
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
	mov    r13,QWORD PTR [r15+0x8]
	movzx  r12d,BYTE PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	movabs rcx,0x666666666666667
	mov    rax,r12
	mul    rcx
	mov    rbp,rdx
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	shl    ebp,0x3
	lea    rax,[rbp*4+0x0]
	add    rax,rbp
	mov    QWORD PTR [rsp+0x10],r12
	sub    r12,rax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	add    r12,r14
	cmp    QWORD PTR [r15],0x2
	jb     
	mov    r14d,0x1
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x10]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    r14,QWORD PTR [r15]
	jae    
	add    eax,0x7
	cmp    eax,0x3f
	ja     
	mov    rcx,rdx
	shl    rcx,0x7
	movzx  edx,BYTE PTR [r13+r14*1+0x0]
	mov    esi,edx
	and    edx,0x7f
	or     rdx,rcx
	test   sil,sil
	js     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	call   
	add    r12,rax
	xor    edx,edx
	xor    eax,eax
	jmp    
	add    r12,0x4
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	movzx  ebx,BYTE PTR [r13+0x0]
	lea    r14,[rip+0x0]        # 
	mov    rax,rbx
	movabs rcx,0x666666666666667
	mul    rcx
	mov    r13,rdx
	lea    rbp,[rsp+0x20]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	shl    r13d,0x3
	lea    rax,[r13*4+0x0]
	add    rax,r13
	sub    rbx,rax
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [r15],0x2
	jb     
	mov    rbx,QWORD PTR [r15+0x8]
	mov    r14d,0x1
	xor    eax,eax
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    rax,rdx
	cmp    r14,QWORD PTR [r15]
	jae    
	shl    rax,0x7
	movzx  edx,BYTE PTR [rbx+r14*1]
	mov    ecx,edx
	and    edx,0x7f
	or     rdx,rax
	test   cl,cl
	js     
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	xor    edx,edx
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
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
