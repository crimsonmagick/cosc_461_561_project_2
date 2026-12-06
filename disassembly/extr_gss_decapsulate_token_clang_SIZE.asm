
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
	mov    r13,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,rdx
	call   
	lea    r12,[rip+0x0]        # 
	test   r14,r14
	je     
	cmp    BYTE PTR [r13+0x0],0x60
	setne  al
	cmp    r14,0x1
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
	movsx  rax,BYTE PTR [r13+0x1]
	add    r14,0xfffffffffffffffe
	test   rax,rax
	js     
	add    r13,0x2
	mov    r15,r13
	cmp    r14,0x2
	jb     
	cmp    rax,r14
	jne    
	cmp    BYTE PTR [r15],0x6
	jne    
	movsx  rax,BYTE PTR [r15+0x1]
	test   rax,rax
	js     
	add    r14,0xfffffffffffffffe
	cmp    r14,rax
	jb     
	mov    rdi,rsp
	mov    BYTE PTR [rdi],al
	add    r15,0x2
	mov    QWORD PTR [rdi+0x8],r15
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	movzx  r13d,BYTE PTR [rsp]
	sub    r14,r13
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	add    r15,r13
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    ecx,eax
	and    ecx,0x7f
	mov    rdx,r14
	sub    rdx,rcx
	jb     
	lea    r15,[r13+0x2]
	xor    eax,eax
	test   rcx,rcx
	je     
	xor    esi,esi
	mov    rdi,rax
	shl    rdi,0x8
	movzx  eax,BYTE PTR [r15+rsi*1]
	or     rax,rdi
	inc    rsi
	cmp    rcx,rsi
	jne    
	lea    r15,[rcx+r13*1]
	add    r15,0x2
	mov    r14,rdx
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	call   
