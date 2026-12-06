
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x748]
	sub    rsp,0x848
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x730],rax
	xor    r15d,r15d
	mov    r14d,r15d
	cmp    ecx,0x1
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r15d
	mov    edi,0x3440441
	movabs r12,0x800100800002401
	mov    r13d,0xffffffd5
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x20],r15d
	cmp    ebx,0x20
	je     
	mov    esi,r15d
	cmp    ebx,0x9
	jne    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	movsxd rcx,esi
	lea    r8,[rsp+0x30]
	add    r8,rcx
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x80
	jae    
	cmp    ebx,0x2f
	je     
	cmp    ebx,0x5f
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x2d]
	cmp    eax,0x2
	jbe    
	cmp    ebx,0x5f
	je     
	cmp    ebx,0x80
	jb     
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    ebx,0x3b
	ja     
	bt     r12,rbx
	jb     
	cmp    ebx,0x5d
	je     
	cmp    ebx,0x7d
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x80
	jb     
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x2d
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+r13*1]
	test   eax,0xfffffffc
	jne    
	cmp    ebx,0x2c
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	call   
	add    esi,eax
	cmp    ebx,0x22
	je     
	lea    eax,[rbx-0x5c]
	cmp    eax,0x19
	ja     
	bt     edi,eax
	jb     
	cmp    ebx,0x2f
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    ebx,0x3d
	ja     
	movabs rcx,0x2400000100000200
	bt     rcx,rbx
	jae    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    ebx,0x22
	ja     
	movabs rcx,0x400003700
	bt     rcx,rbx
	jb     
	cmp    ebx,0x5c
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    ebx,0xa
	je     
	cmp    ebx,0xd
	je     
	cmp    ebx,0x5c
	je     
	cmp    ebx,0x8
	je     
	cmp    ebx,0x9
	je     
	cmp    ebx,0x22
	je     
	cmp    ebx,0x3d
	ja     
	movabs rcx,0x2400000100001000
	bt     rcx,rbx
	jb     
	cmp    ebx,0x7b
	je     
	cmp    ebx,0x5b
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    DWORD PTR [rsp+0x20],r15d
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	movsxd rax,esi
	lea    rcx,[rsp+0x30]
	add    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	add    esi,eax
	cmp    ebx,0xff
	je     
	movsxd rax,esi
	lea    rcx,[rsp+0x30]
	add    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	add    esi,eax
	lea    rax,[rip+0x0]        # 
	lea    edi,[rsi+r14*1]
	cmp    edi,0x50
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	cmovle rcx,rax
	call   
	inc    ebx
	mov    r14d,esi
	cmp    edi,0x50
	cmovle r14d,edi
	mov    edi,0x3440441
	cmp    ebx,0x100
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x730]
	xor    rcx,rsp
	call   
	add    rsp,0x848
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
