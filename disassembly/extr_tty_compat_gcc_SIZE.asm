
<.text>:
	push   r12
	lea    eax,[rsi-0x80]
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	cmp    eax,0xd
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rdi
	mov    r12d,ecx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	movups xmm0,XMMWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0xc]
	mov    rdx,rbx
	mov    QWORD PTR [rsp],r8
	lea    rcx,[rsp+0x18]
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,r12d
	lea    rdx,[rsp+0x18]
	jmp    
	mov    r12,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rax,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	movzx  esi,WORD PTR [rbp+0x0]
	xor    ax,ax
	or     esi,eax
	mov    DWORD PTR [rbp+0x0],esi
	sar    esi,0x10
	mov    DWORD PTR [rbx],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx],0x2
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	lea    rax,[rsp+0x18]
	cmove  rbx,rax
	mov    rdx,rbx
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
