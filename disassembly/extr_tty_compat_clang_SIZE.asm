
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],esi
	add    esi,0xffffff80
	cmp    esi,0xd
	ja     
	mov    r15,r8
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rdi
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rsi*4]
	add    rcx,rax
	jmp    rcx
	movups xmm0,XMMWORD PTR [r14+0x8]
	mov    rcx,rsp
	movaps XMMWORD PTR [rcx],xmm0
	lea    rsi,[rsp+0x1c]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdx,rsp
	jmp    
	mov    rax,rsp
	mov    DWORD PTR [rax],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x2
	cmove  rbx,rax
	mov    rdi,r14
	mov    rdx,rbx
	jmp    
	mov    DWORD PTR [rbx],0x2
	jmp    
	mov    r15,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    edi,DWORD PTR [r14+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rdi,r14
	call   
	mov    ecx,eax
	shr    ecx,0x10
	mov    WORD PTR [r14+0x2],cx
	sar    eax,0x10
	mov    DWORD PTR [rbx],eax
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdx,rsp
	mov    DWORD PTR [rdx],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,ebp
	mov    r8,r15
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx],rax
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
