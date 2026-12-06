
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x118
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebp,0x1
	lea    r15,[rip+0x0]        # 
	xchg   ax,ax
	mov    edi,r14d
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x110]
	jne    
	add    rsp,0x118
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
