
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r15,r8
	mov    edi,r9d
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rsi,rdx
	mov    ebp,ecx
	mov    r12d,0x1
	test   r8,r8
	je     
	movzx  ebx,WORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     bx,WORD PTR [rip+0x0]        # 
	mov    edx,r12d
	or     bx,WORD PTR [rip+0x0]        # 
	or     bx,WORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x20]
	mov    WORD PTR [rsp+0x28],bx
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	lea    ecx,[rax+0x1]
	cmp    ecx,r12d
	jbe    
	mov    ecx,DWORD PTR [rsp+0x24]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	movsx  eax,bx
	test   ecx,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r14,[rsi+0x4]
	mov    r8d,edi
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rsi],eax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rax,r12
	mov    rbx,r12
	cmp    r15,r12
	jbe    
	lea    rdx,[r14+rbx*8]
	mov    r8d,edi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rsi+rbx*8],eax
	add    rbx,r12
	mov    rax,rbx
	cmp    rbx,r15
	jb     
	jmp    
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
