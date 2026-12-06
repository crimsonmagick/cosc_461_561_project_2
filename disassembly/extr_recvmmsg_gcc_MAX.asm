
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	test   r8,r8
	je     
	mov    DWORD PTR [rsp+0xc],edi
	movzx  ebp,WORD PTR [rip+0x0]        # 
	mov    rdx,r8
	xor    ecx,ecx
	or     bp,WORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	or     bp,WORD PTR [rip+0x0]        # 
	mov    esi,0x1
	or     bp,WORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x0
	mov    WORD PTR [rsp+0x14],bp
	call   
	lea    edx,[rax+0x1]
	cmp    edx,0x1
	jbe    
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsx  ebp,bp
	test   ebp,eax
	je     
	lea    rsi,[rbx+0x4]
	mov    edx,r14d
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r14d
	test   DWORD PTR [rip+0x0],r14d        # 
	cmovne r14d,eax
	cmp    r13,0x1
	jbe    
	add    rbx,0xc
	mov    ebp,0x1
	jmp    
	xchg   ax,ax
	add    rbp,0x1
	mov    DWORD PTR [rbx-0x4],eax
	add    rbx,0x8
	cmp    r13,rbp
	je     
	mov    edx,r14d
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,ebp
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
