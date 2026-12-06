
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x38
	mov    rbx,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rax]
	cmp    BYTE PTR [rcx],0x2f
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x58],rbp
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rdx]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x2f
	je     
	mov    edx,DWORD PTR [rdx+0x8]
	cmp    edx,0x1
	jne    
	cmp    al,0x2e
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,r14
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r9,rbp
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	inc    r8d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    eax,0x1
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	cmp    edx,0x2
	jl     
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rcx+0x1],al
	jne    
	movzx  eax,BYTE PTR [rcx+0x2]
	cmp    al,0x2f
	je     
	test   al,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	xchg   ax,ax
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	cmp    dil,0x3a
	jne    
	cmp    rcx,rbx
	jae    
	mov    rax,rbx
	sub    rax,rcx
	cmp    rax,0x1
	jne    
	cmp    BYTE PTR [rcx],0x2e
	je     
	mov    rdx,rbp
	mov    BYTE PTR [rbx],0x0
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    BYTE PTR [rbx],dil
	call   
	mov    rcx,rsi
	test   eax,eax
	je     
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rcx,[rbx+0x1]
	inc    rbx
	jmp    
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r14
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,r14
	call   
	mov    eax,0x1
	jmp    
	...
