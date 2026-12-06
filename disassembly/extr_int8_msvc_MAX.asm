
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    r15,r8
	mov    r14d,edx
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rsi,rcx
	mov    rbx,rcx
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	movzx  ecx,BYTE PTR [rbx]
	mov    QWORD PTR [rsp+0x48],rbp
	cmp    cl,0x2d
	jne    
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	cmp    cl,0x2b
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],al
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	movsx  edi,BYTE PTR [rbx]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x40]
	mov    edx,0xa
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    edx,[rdi-0x30]
	lea    r8,[rsp+0x40]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],al
	jne    
	jmp    
	test   dil,dil
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    ecx,ecx
	cmp    BYTE PTR [rbx],cl
	setne  cl
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x40],eax
	sete   cl
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	neg    eax
	mov    DWORD PTR [r15],eax
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [r15],eax
	mov    eax,0x1
	jmp    
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
