
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x78],rdi
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x68],rdx
	movsxd rax,ecx
	lea    rbx,[rdx+rax*4]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x58],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x48],xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups XMMWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],esi
	inc    rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rsi
	jb     
	mov    QWORD PTR [rsp],rdx
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,eax
	call   
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	mov    r13,QWORD PTR [rsp]
	cmp    r13,rbx
	jae    
	lea    rax,[r13+0x4]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	shl    eax,0x8
	lea    rcx,[r13+0x8]
	mov    QWORD PTR [rsp],rcx
	or     eax,DWORD PTR [r13+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,r14
	mov    rsi,rsp
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rsp
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rsp
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rsp
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rsp
	call   
	nop    DWORD PTR [rax]
	test   eax,eax
	setne  al
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebp
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
