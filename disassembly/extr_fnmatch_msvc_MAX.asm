
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rbx,rdx
	mov    rsi,rcx
	mov    r15,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  r14d,BYTE PTR [rsi]
	mov    r8,rsi
	mov    r10,rsi
	mov    ecx,r14d
	inc    rsi
	mov    r9,rsi
	sub    ecx,0x2a
	je     
	sub    ecx,0x15
	je     
	sub    ecx,0x1c
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x27
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	movzx  r14d,BYTE PTR [r9]
	lea    rsi,[r10+0x2]
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2f
	jne    
	test   ebp,edx
	jne    
	jmp    
	cmp    al,0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    rbx,r15
	je     
	test   ebp,edx
	je     
	cmp    BYTE PTR [rbx-0x1],0x2f
	je     
	lea    r9,[rsp+0x40]
	mov    r8d,ebp
	movzx  edx,al
	mov    rcx,rsi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbx]
	cmp    r14b,cl
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	call   
	movzx  ecx,r14b
	mov    edi,eax
	call   
	cmp    eax,edi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x40]
	inc    rbx
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2f
	jne    
	test   ebp,edx
	jne    
	inc    rbx
	jmp    
	cmp    al,0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    rbx,r15
	je     
	test   ebp,edx
	je     
	cmp    BYTE PTR [rbx-0x1],0x2f
	je     
	inc    rbx
	jmp    
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x2a
	jne    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsi+0x1]
	mov    r8,rsi
	inc    rsi
	cmp    al,0x2a
	je     
	movzx  edi,BYTE PTR [rbx]
	cmp    dil,0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    rbx,r15
	je     
	test   ebp,edx
	je     
	cmp    BYTE PTR [rbx-0x1],0x2f
	je     
	lea    rsi,[r8+0x1]
	cmp    al,0x2f
	jne    
	test   ebp,edx
	je     
	movzx  edx,al
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	jmp    
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	not    r8d
	mov    rcx,rsi
	and    r8d,ebp
	call   
	test   eax,eax
	je     
	cmp    dil,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	movzx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
