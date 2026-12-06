
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x30
	lea    rbp,[rcx+0x10]
	mov    rdi,rcx
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xe
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	mov    r15d,0x1
	je     
	mov    QWORD PTR [rdi+0x18],r15
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x48],0x0
	mov    QWORD PTR [rdi+0x40],0x0
	mov    DWORD PTR [rdi+0x20],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    r8d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    DWORD PTR [rdi+0x18],r15d
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x1c],r15d
	mov    QWORD PTR [rdi+0x48],0x0
	mov    QWORD PTR [rdi+0x40],0x0
	mov    QWORD PTR [rdi+0x20],r15
	mov    DWORD PTR [rdi+0x28],r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rdi+0x2c],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    r8d,DWORD PTR [rdi]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	or     r8d,DWORD PTR [rdi+0x4]
	call   
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,0xc
	call   
	mov    DWORD PTR [rdi+0x18],0x0
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	mov    DWORD PTR [rdi+0x1c],eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    DWORD PTR [rdi+0x30],r15d
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0x0
	setne  al
	mov    DWORD PTR [rdi+0x28],eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rdi+0x34],r15d
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,0x0
	mov    edx,ebx
	setne  al
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	mov    DWORD PTR [rdi+0x3c],eax
	xor    eax,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    edx,cl
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	sete   al
	mov    DWORD PTR [rdi+0x24],eax
	xor    eax,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    edx,cl
	cmp    edx,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [rdi+0x2c],eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rdi+0x20],r15d
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rcx,rdi
	je     
	call   
	jmp    
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,rdi
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ebx,ecx
	mov    rcx,rdi
	setne  dl
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
