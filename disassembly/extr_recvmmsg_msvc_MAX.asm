
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,r8
	mov    edi,r9d
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    r14,rdx
	mov    r15d,ecx
	mov    esi,0x1
	test   r8,r8
	je     
	movzx  ebx,WORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     bx,WORD PTR [rip+0x0]        # 
	mov    edx,esi
	or     bx,WORD PTR [rip+0x0]        # 
	or     bx,WORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x20]
	mov    WORD PTR [rsp+0x28],bx
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	lea    ecx,[rax+0x1]
	cmp    ecx,esi
	jbe    
	mov    ecx,DWORD PTR [rsp+0x24]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	movsx  eax,bx
	test   ecx,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	mov    r8d,edi
	lea    r12,[r14+0x4]
	mov    ecx,r15d
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [r14],eax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	cmp    rbp,rbx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[r12+rbx*8]
	mov    r8d,edi
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14+rbx*8],eax
	inc    rbx
	mov    rsi,rbx
	cmp    rbx,rbp
	jb     
	mov    eax,esi
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	jmp    
	...
