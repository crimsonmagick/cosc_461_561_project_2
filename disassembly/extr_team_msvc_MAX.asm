
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x48
	mov    r12,r9
	mov    esi,r8d
	mov    r13,rdx
	mov    r14,rcx
	call   
	mov    rbx,rax
	mov    rdx,r12
	mov    rcx,QWORD PTR [rax+0x38]
	xor    eax,eax
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,esi
	setne  al
	mov    DWORD PTR [rsp+0x98],eax
	call   
	movups xmm0,XMMWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    rbp,rax
	movups XMMWORD PTR [rax+0x10],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rax+0x20],xmm1
	movsd  xmm0,QWORD PTR [rbx+0x38]
	movsd  QWORD PTR [rax+0x30],xmm0
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],r12
	mov    DWORD PTR [rbx+0x18],r8d
	mov    QWORD PTR [rbx+0x28],r8
	mov    QWORD PTR [rbx+0x20],r8
	cmp    esi,0x1
	je     
	mov    QWORD PTR [rsp+0x88],rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,r8d
	cmp    QWORD PTR [rsp+0x30],r8
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    esi,r15d
	ja     
	mov    ebx,esi
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	test   r15d,r15d
	jne    
	call   
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    ebx,r15d
	call   
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    ebx,edi
	jbe    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rcx+0x18],edi
	inc    edi
	mov    QWORD PTR [rcx+0x38],rbp
	mov    QWORD PTR [rcx+0x30],r12
	mov    QWORD PTR [rcx+0x28],r8
	mov    QWORD PTR [rcx+0x20],r8
	mov    QWORD PTR [rcx],r14
	mov    QWORD PTR [rcx+0x10],r13
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    edi,ebx
	jb     
	cmp    edi,esi
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	lea    edx,[rsi*8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x20],r15d
	je     
	lea    rcx,[rsp+0x90]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x90]
	call   
	lea    r14,[rsp+0x90]
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ecx,esi
	sub    ecx,edi
	shl    ecx,0x6
	call   
	mov    rbx,rax
	cmp    edi,esi
	jae    
	mov    r15,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x38],rbp
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0x30],r12
	mov    DWORD PTR [rbx+0x18],edi
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x10],r13
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    r9,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	add    rbx,0x40
	cmp    edi,esi
	jb     
	mov    r15d,DWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x90]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rbp,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	cmp    esi,r15d
	mov    r15,QWORD PTR [rsp+0x40]
	jae    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
