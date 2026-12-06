
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	mov    r14,rsi
	mov    rbx,rdi
	xor    ebp,ebp
	xor    esi,esi
	mov    edx,0x24
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r14+0x8],0x6
	jne    
	mov    eax,DWORD PTR [r14+0xc]
	cmp    eax,0x65
	jg     
	cmp    eax,0x4e
	jle    
	lea    ecx,[rax-0x55]
	cmp    ecx,0xa
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x1c],rax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	add    eax,0xffffff9a
	cmp    eax,0x38
	ja     
	mov    ecx,0x1800001
	bt     rcx,rax
	jb     
	movabs rcx,0x100100000
	bt     rcx,rax
	jb     
	movabs rcx,0x100010000000000
	bt     rcx,rax
	jb     
	jmp    
	cmp    eax,0x3d
	je     
	cmp    eax,0x47
	je     
	cmp    eax,0x4e
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rbx],eax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    DWORD PTR [rbx+0x20],0x1
	jmp    
	cmp    eax,0x4f
	jne    
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
