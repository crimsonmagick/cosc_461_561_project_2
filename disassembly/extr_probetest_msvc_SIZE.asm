
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r13d,0x1
	xorps  xmm0,xmm0
	mov    esi,0x1001
	mov    r12d,0x10001
	mov    DWORD PTR [rbp+0x58],esi
	mov    rdi,rdx
	mov    DWORD PTR [rbp-0x3c],r12d
	mov    r15d,ecx
	mov    ebx,r13d
	mov    r14d,r13d
	movups XMMWORD PTR [rbp-0x28],xmm0
	movups XMMWORD PTR [rbp-0x18],xmm0
	cmp    ecx,r13d
	jbe    
	mov    esi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r15d
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    ebx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jle    
	cmp    r14d,r13d
	jne    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	mov    esi,eax
	mov    DWORD PTR [rbp+0x58],eax
	mov    r14d,0x2
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jle    
	cmp    r14d,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	mov    r12d,eax
	mov    DWORD PTR [rbp-0x3c],eax
	mov    r14d,0x3
	mov    esi,DWORD PTR [rbp+0x58]
	add    ebx,r13d
	cmp    ebx,r15d
	jb     
	cmp    r12d,0x7735940
	jbe    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,0x3b9aca00
	jbe    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r13d
	jmp    
	mov    edx,0xdeadbeef
	lea    rcx,[rbp+0x40]
	call   
	xor    ecx,ecx
	mov    edi,r13d
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    r12d,r13d
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	add    rdx,rbx
	mov    DWORD PTR [rbp-0x20],edi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	test   esi,esi
	je     
	xor    r12d,r12d
	xor    esi,esi
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp+0x50]
	mov    r8d,edi
	xor    r14d,r14d
	call   
	mov    eax,r12d
	test   r12d,r12d
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	test   edi,edi
	je     
	mov    eax,esi
	mov    r14d,esi
	and    eax,r13d
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x38],eax
	mov    r13d,esi
	mov    eax,esi
	and    r13d,0x10
	and    eax,0x2
	and    r14d,0x20
	mov    DWORD PTR [rbp-0x34],eax
	mov    r15d,esi
	mov    eax,esi
	and    eax,0x4
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,esi
	and    eax,0x8
	mov    DWORD PTR [rbp-0x2c],eax
	and    r15d,0x3f
	xor    edx,edx
	test   r15d,r15d
	je     
	lea    rcx,[rbp+0x40]
	call   
	mov    edx,eax
	mov    r8d,eax
	shr    edx,0x18
	lea    ecx,[rdx-0x61]
	cmp    ecx,0x19
	ja     
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	lea    ecx,[rdx-0x41]
	cmp    ecx,0x19
	ja     
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	lea    eax,[rdx-0x30]
	cmp    eax,0x9
	ja     
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	cmp    edx,0x20
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    r8d,0x1000000
	jae    
	test   r13d,r13d
	jne    
	cmp    edx,0x1
	jne    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+rbx*4],edx
	inc    ebx
	cmp    ebx,edi
	jb     
	mov    r13d,0x1
	jmp    
	lea    r15d,[rdi*8+0x0]
	test   r15d,r15d
	je     
	lea    rcx,[rbp+0x40]
	call   
	xor    ebx,ebx
	lea    ecx,[r14+r14*2]
	mov    edx,esi
	shr    edx,cl
	lea    rcx,[rbp+0x50]
	shl    edx,0x1d
	cmp    eax,edx
	mov    edx,r13d
	seta   bl
	mov    r8d,ebx
	call   
	lea    eax,[r14+r14*1]
	mov    r14d,ebx
	sub    r14d,eax
	and    r14d,0x3
	add    r15d,0xffffffff
	jne    
	jmp    
	lea    r15d,[rdi*8+0x0]
	test   r15d,r15d
	je     
	mov    ebx,esi
	shr    ebx,0x6
	lea    rcx,[rbp+0x40]
	call   
	test   r14d,r14d
	mov    ecx,ebx
	mov    edx,r13d
	cmovne ecx,esi
	xor    r14d,r14d
	shl    ecx,0x1a
	cmp    eax,ecx
	lea    rcx,[rbp+0x50]
	seta   r14b
	mov    r8d,r14d
	call   
	add    r15d,0xffffffff
	jne    
	jmp    
	lea    r14d,[rdi*8+0x0]
	test   r14d,r14d
	je     
	mov    ebx,esi
	shl    ebx,0x14
	lea    rcx,[rbp+0x40]
	call   
	xor    r8d,r8d
	lea    rcx,[rbp+0x50]
	cmp    eax,ebx
	mov    edx,r13d
	seta   r8b
	call   
	add    r14d,0xffffffff
	jne    
	lea    rcx,[rbp+0x50]
	call   
	mov    r9d,edi
	lea    rcx,[rbp-0x28]
	mov    r8d,esi
	mov    edx,r12d
	call   
	add    esi,r13d
	cmp    esi,0x1000
	jb     
	add    r12d,r13d
	cmp    r12d,0x4
	jb     
	mov    edx,0x20
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp+0x58]
	add    ecx,eax
	mov    DWORD PTR [rbp-0x40],ecx
	cmp    ecx,esi
	jb     
	mov    r12d,DWORD PTR [rbp-0x3c]
	add    edi,edi
	cmp    edi,r12d
	jae    
	mov    rcx,QWORD PTR [rbp-0x28]
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
