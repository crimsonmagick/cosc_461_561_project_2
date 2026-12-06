
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x740]
	sub    rsp,0x840
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x730],rax
	xor    r14d,r14d
	cmp    ecx,0x1
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    edi,0x20
	je     
	xor    esi,esi
	cmp    edi,0x9
	jne    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    ecx,edi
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
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	cmp    edi,0x80
	jae    
	cmp    edi,0x2f
	je     
	cmp    edi,0x5f
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi-0x2d]
	cmp    eax,0x2
	jbe    
	cmp    edi,0x5f
	je     
	cmp    edi,0x80
	jb     
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    edi,0x3b
	ja     
	movabs rcx,0x800100800002401
	bt     rcx,rdi
	jb     
	cmp    edi,0x5d
	je     
	cmp    edi,0x7d
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	cmp    edi,0x80
	jb     
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	cmp    edi,0x2d
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffd5
	add    eax,edi
	test   eax,0xfffffffc
	jne    
	cmp    edi,0x2c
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
	cmp    edi,0x22
	je     
	lea    eax,[rdi-0x5c]
	cmp    eax,0x19
	ja     
	mov    ecx,0x3440441
	bt     ecx,eax
	jb     
	cmp    edi,0x2f
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    edi,0x3d
	ja     
	movabs rcx,0x2400000100000200
	bt     rcx,rdi
	jae    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    edi,0x22
	ja     
	movabs rcx,0x400003700
	bt     rcx,rdi
	jb     
	cmp    edi,0x5c
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    edi,0xa
	je     
	cmp    edi,0xd
	je     
	cmp    edi,0x5c
	je     
	cmp    edi,0x8
	je     
	cmp    edi,0x9
	je     
	cmp    edi,0x22
	je     
	cmp    edi,0x3d
	ja     
	movabs rcx,0x2400000100001000
	bt     rcx,rdi
	jb     
	cmp    edi,0x7b
	je     
	cmp    edi,0x5b
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	movsxd rax,esi
	lea    r8,[rsp+0x30]
	add    r8,rax
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	movsxd rax,esi
	lea    rcx,[rsp+0x30]
	add    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	add    esi,eax
	cmp    edi,0xff
	je     
	movsxd rax,esi
	lea    rcx,[rsp+0x30]
	add    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	add    esi,eax
	lea    rax,[rip+0x0]        # 
	lea    ebx,[rsi+r14*1]
	cmp    ebx,0x50
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	cmovle rcx,rax
	call   
	inc    edi
	mov    r14d,esi
	cmp    ebx,0x50
	cmovle r14d,ebx
	cmp    edi,0x100
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x730]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x840]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
