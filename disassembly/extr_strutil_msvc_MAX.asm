
<.text$mn>:
	push   r13
	push   r15
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x50],rbx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x28],r12
	mov    edi,r8d
	xor    r12d,r12d
	mov    esi,edx
	call   
	mov    QWORD PTR [rsp+0x58],rbp
	mov    r13,rax
	mov    QWORD PTR [rsp+0x20],r14
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x20
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r14d,r15d
	mov    rbp,rbx
	xchg   ax,ax
	cmp    esi,0x20
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,esi
	jne    
	mov    BYTE PTR [rbx],0x0
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,esi
	je     
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,edi
	jne    
	add    rbx,0x2
	cmp    BYTE PTR [rbx],0x0
	je     
	nop
	movsx  ecx,BYTE PTR [rbx]
	cmp    ecx,edi
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	test   cl,cl
	jne    
	jmp    
	xor    cl,cl
	movsx  eax,cl
	lea    rcx,[rbx+0x1]
	cmp    eax,edi
	cmovne rcx,rbx
	mov    rbx,rcx
	jmp    
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	lea    edx,[r14*8+0x10]
	mov    BYTE PTR [rbx],0x0
	mov    eax,0x1
	cmove  r12d,eax
	mov    ecx,r13d
	movsxd rax,r15d
	inc    rbx
	inc    r15d
	mov    QWORD PTR [r13+rax*8+0x0],rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	movsxd rax,r15d
	mov    QWORD PTR [r13+rax*8+0x0],0x0
	mov    rax,r13
	add    rsp,0x38
	pop    r15
	pop    r13
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
