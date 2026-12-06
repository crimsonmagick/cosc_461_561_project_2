
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    eax,[r14+r14*2]
	xor    edi,edi
	cmp    eax,0x40
	setb   dil
	call   
	mov    BYTE PTR [rsp],0x0
	test   r14d,r14d
	je     
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x40]
	mov    rdi,r15
	call   
	mov    rdi,rsp
	mov    rsi,r15
	call   
	cmp    r14d,0x1
	je     
	mov    ebp,r14d
	mov    r14d,0x1
	mov    r15,rsp
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x40]
	nop    DWORD PTR [rax]
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	movzx  edx,BYTE PTR [rbx+r14*1]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	inc    r14
	cmp    ebp,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rsp
	call   
	cmp    ebp,eax
	je     
	mov    rdi,rsp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
