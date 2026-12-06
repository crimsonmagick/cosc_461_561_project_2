
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r13,r9
	mov    edi,r8d
	mov    r14,rdx
	call   
	mov    rbx,rax
	xor    esi,esi
	mov    rdx,r13
	mov    ecx,edi
	mov    r12,QWORD PTR [rax+0x38]
	mov    eax,esi
	test   r12,r12
	mov    QWORD PTR [rsp+0x30],r12
	setne  al
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	mov    r15,rax
	movups xmm0,XMMWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rax+0x10],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rax+0x20],xmm1
	movsd  xmm0,QWORD PTR [rbx+0x38]
	movsd  QWORD PTR [rax+0x30],xmm0
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],r13
	mov    DWORD PTR [rbx+0x18],esi
	mov    QWORD PTR [rbx+0x28],rsi
	mov    QWORD PTR [rbx+0x20],rsi
	cmp    edi,0x1
	je     
	mov    ebp,esi
	mov    esi,0x1
	test   r12,r12
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	ja     
	mov    ebx,edi
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	test   ebp,ebp
	jne    
	call   
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    ebx,ebp
	call   
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    ebx,esi
	jbe    
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rcx+0x18],esi
	inc    esi
	mov    QWORD PTR [rcx+0x38],r15
	mov    QWORD PTR [rcx+0x30],r13
	mov    QWORD PTR [rcx+0x28],0x0
	mov    QWORD PTR [rcx+0x20],0x0
	mov    QWORD PTR [rcx],r8
	mov    QWORD PTR [rcx+0x10],r14
	add    rcx,0x8
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    esi,ebx
	jb     
	cmp    esi,edi
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdi+0x1]
	lea    edx,[rdi*8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x20],ebp
	je     
	lea    rcx,[rsp+0xa0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0xa0]
	call   
	lea    r14,[rsp+0xa0]
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ecx,edi
	sub    ecx,esi
	shl    ecx,0x6
	call   
	mov    rbx,rax
	cmp    esi,edi
	jae    
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0x38],r15
	mov    QWORD PTR [rbx+0x30],r13
	mov    DWORD PTR [rbx+0x18],esi
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x10],r12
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
	inc    esi
	add    rbx,0x40
	cmp    esi,edi
	jb     
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0xa0]
	call   
	test   r12,r12
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r15
	call   
	cmp    edi,ebp
	jae    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
