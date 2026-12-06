
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rsi
	sete   dil
	movzx  edi,dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movabs rax,0x800000008
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    esi,0x40
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rax+0x10],0x1
	mov    rbx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rbx
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
