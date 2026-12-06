
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15d,esi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	add    r15d,0xffffff80
	cmp    r15d,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r15*4]
	add    rcx,rax
	jmp    rcx
	mov    eax,DWORD PTR [r14]
	lea    ecx,[rax-0x2]
	cmp    ecx,0xfffffffc
	jbe    
	mov    ecx,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x4c],ecx
	mov    DWORD PTR [rbx+0x48],0x3
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x20]
	jmp    
	mov    rax,QWORD PTR [rbx+0x14]
	mov    QWORD PTR [r14+0x10],rax
	movups xmm0,XMMWORD PTR [rbx+0x4]
	movups XMMWORD PTR [r14],xmm0
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],0x0
	mov    QWORD PTR [rbx+0x14],0x0
	mov    DWORD PTR [rbx+0x10],0x0
	cmp    DWORD PTR [r14+0x14],0x0
	jne    
	cmp    DWORD PTR [r14+0x10],0x0
	jne    
	cmp    DWORD PTR [r14+0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r14+0x8]
	xor    ebp,ebp
	cmp    eax,DWORD PTR [r14+0x4]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [r14+0x20],rax
	movups xmm0,XMMWORD PTR [rbx+0x20]
	movups xmm1,XMMWORD PTR [rbx+0x30]
	movups XMMWORD PTR [r14+0x10],xmm1
	movups XMMWORD PTR [r14],xmm0
	jmp    
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x2
	jb     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [r14],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x48],0x3
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   al,0x1
	cmovne rdx,rcx
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x38],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbx+0x30],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    rax,QWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rdx]
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rbx+0x38],rsi
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x30],rdx
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rdx],rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
