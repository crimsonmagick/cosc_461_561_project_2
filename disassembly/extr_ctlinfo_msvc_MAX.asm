
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x40
	mov    rsi,rdx
	mov    r14,rcx
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,r14
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x70],r12
	mov    ecx,0x78
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    rcx,rsi
	mov    r13,rax
	call   
	mov    edx,0x8
	lea    rcx,[rax+0x1]
	add    rcx,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	add    rcx,rax
	mov    r12,rax
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	xor    eax,eax
	jmp    
	mov    r8,r15
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+r13*1]
	mov    QWORD PTR [rbx+0x60],rbx
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x18],rcx
	call   
	lea    rax,[rbx+r12*1]
	mov    QWORD PTR [rbx+0x70],rbp
	mov    QWORD PTR [rbx],rax
	mov    rcx,r14
	mov    eax,r15d
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[r15-0x1]
	add    rax,rbx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x58],rax
	lea    rcx,[rbx+0x18]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  r8d,BYTE PTR [rax]
	lea    edx,[r8-0x43]
	cmp    edx,0xd
	ja     
	lea    rcx,[rax+0x1]
	movsxd rax,edx
	mov    edx,DWORD PTR [rsi+rax*4+0x0]
	add    rdx,rsi
	jmp    rdx
	call   
	mov    QWORD PTR [rbx+0x50],rax
	jmp    
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x48],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x40],rax
	jmp    
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x2d
	je     
	test   al,al
	je     
	call   
	mov    QWORD PTR [rbx+0x38],rax
	jmp    
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x2d
	jne    
	mov    BYTE PTR [rcx],0x5f
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	mov    ecx,r8d
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rbx+0x30]
	lea    rcx,[rbx+0x18]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x68]
	lea    rax,[rbx+0x18]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
