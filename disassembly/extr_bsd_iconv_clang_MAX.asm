
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    r15d,0xffffff80
	cmp    r15d,0x8
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r15*4]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [r14]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	mov    esi,0x2f
	call   
	mov    r12,rax
	mov    r15,rax
	sub    r15,r14
	inc    r12
	mov    rdi,r12
	call   
	mov    rcx,rax
	xor    eax,eax
	mov    edx,0x0
	cmp    r15,rcx
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    ecx,eax
	xor    eax,eax
	xor    edx,edx
	test   ecx,ecx
	sete   dl
	mov    DWORD PTR [rbx],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0xc],eax
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x10],rbx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0xc],0x0
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x1
	setne  al
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x8],0x0
	setne  cl
	mov    DWORD PTR [rbx],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
