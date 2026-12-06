
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    DWORD PTR [rbx+0x8],r12d
	mov    edi,0x40
	call   
	lea    rdx,[rbx+0x8]
	mov    ecx,0x40
	mov    edi,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rbx+0x10]
	mov    DWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	cmp    QWORD PTR [rbx],rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x18],ebp
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    DWORD PTR [rbx+0xc],r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xc]
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	jmp    
	xchg   ax,ax
	mov    edi,ebp
	call   
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
