
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	test   r8,r8
	je     
	mov    DWORD PTR [rsp+0xc],edi
	mov    r13w,WORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ecx,ecx
	or     r13w,WORD PTR [rip+0x0]        # 
	mov    rdx,r8
	or     r13w,WORD PTR [rip+0x0]        # 
	mov    esi,0x1
	or     r13w,WORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	mov    WORD PTR [rsp+0x14],r13w
	call   
	lea    edx,[rax+0x1]
	cmp    edx,0x1
	jbe    
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  r13d,r13w
	test   r13d,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rbx+0x4]
	mov    edx,r14d
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbx+0xc]
	mov    ebx,0x1
	or     eax,r14d
	test   DWORD PTR [rip+0x0],r14d        # 
	cmovne r14d,eax
	cmp    rbx,r12
	jae    
	mov    edx,r14d
	mov    rsi,r13
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,ebx
	jmp    
	add    r13,0x8
	inc    rbx
	mov    DWORD PTR [r13-0xc],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
