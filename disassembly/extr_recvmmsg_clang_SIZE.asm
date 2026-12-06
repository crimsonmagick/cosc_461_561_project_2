
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   r8,r8
	je     
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rdi],ebp
	mov    DWORD PTR [rdi+0x4],0x0
	movzx  eax,WORD PTR [rip+0x0]        # 
	or     ax,WORD PTR [rip+0x0]        # 
	cwde
	movsx  ecx,WORD PTR [rip+0x0]        # 
	movsx  r13d,WORD PTR [rip+0x0]        # 
	or     r13d,ecx
	or     r13d,eax
	mov    WORD PTR [rdi+0x8],r13w
	mov    esi,0x1
	mov    rdx,r8
	xor    ecx,ecx
	call   
	mov    r12d,eax
	inc    eax
	cmp    eax,0x2
	jb     
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   eax,r13d
	je     
	lea    rsi,[r14+0x4]
	mov    edi,ebp
	mov    edx,r15d
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	and    r13d,r15d
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	cmp    rbx,0x2
	jb     
	or     r13d,r15d
	add    r14,0xc
	mov    r12d,0x1
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,r13d
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14-0x4],eax
	inc    r12
	add    r14,0x8
	cmp    rbx,r12
	jne    
	mov    r12d,ebx
	jmp    
	mov    r12d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
