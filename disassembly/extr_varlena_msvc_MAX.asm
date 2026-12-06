
<.text$mn>:
	rex push rbx
	push   r13
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [r8],rax
	mov    r13,r8
	movzx  ecx,BYTE PTR [rcx]
	movzx  r15d,dl
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,0x1
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x22
	jne    
	lea    rbp,[rbx+0x1]
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rbx+0x1]
	mov    dl,0x22
	call   
	mov    r14,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax+0x1]
	lea    rbx,[rax+0x1]
	cmp    cl,0x22
	jne    
	mov    rcx,rax
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rbx,r14
	jmp    
	mov    rbp,rbx
	test   al,al
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,r15b
	je     
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],al
	jne    
	mov    r14,rbx
	cmp    rbp,rbx
	je     
	mov    esi,ebx
	xor    r8d,r8d
	sub    esi,ebp
	mov    rcx,rbp
	mov    edx,esi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	xor    ecx,ecx
	cmp    eax,esi
	setle  cl
	call   
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,r15b
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	jmp    
	test   al,al
	jne    
	mov    r12d,0x1
	mov    rcx,rbp
	mov    BYTE PTR [r14],0x0
	call   
	mov    edx,eax
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rdx,rbp
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   r12d,r12d
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
