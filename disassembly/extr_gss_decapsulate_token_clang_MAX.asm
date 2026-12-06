
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rdi,rdx
	call   
	lea    r12,[rip+0x0]        # 
	test   r13,r13
	je     
	cmp    BYTE PTR [r14],0x60
	setne  al
	cmp    r13,0x1
	sete   cl
	or     cl,al
	je     
	mov    eax,DWORD PTR [r12]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsx  rax,BYTE PTR [r14+0x1]
	lea    r15,[r13-0x2]
	test   rax,rax
	js     
	mov    esi,ebp
	add    r14,0x2
	mov    rbp,r14
	cmp    r15,0x2
	jb     
	cmp    rax,r15
	jne    
	cmp    BYTE PTR [rbp+0x0],0x6
	jne    
	movsx  rax,BYTE PTR [rbp+0x1]
	test   rax,rax
	js     
	add    r15,0xfffffffffffffffe
	cmp    r15,rax
	jb     
	mov    BYTE PTR [rsp],al
	add    rbp,0x2
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	movzx  r14d,BYTE PTR [rsp]
	sub    r15,r14
	mov    QWORD PTR [rbx+0x8],r15
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	add    rbp,r14
	mov    rdi,rax
	mov    rsi,rbp
	mov    rdx,r15
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    ecx,eax
	and    ecx,0x7f
	cmp    r15,rcx
	jb     
	mov    esi,ebp
	lea    rbp,[r14+0x2]
	xor    eax,eax
	test   rcx,rcx
	je     
	xor    edx,edx
	xchg   ax,ax
	mov    rdi,rax
	shl    rdi,0x8
	movzx  eax,BYTE PTR [rbp+rdx*1+0x0]
	or     rax,rdi
	inc    rdx
	cmp    rcx,rdx
	jne    
	lea    rbp,[r14+rcx*1]
	add    rbp,0x2
	sub    r13,rcx
	add    r13,0xfffffffffffffffe
	mov    r15,r13
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	call   
