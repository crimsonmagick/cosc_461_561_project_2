
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rsp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	movabs rax,0x800000008
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rcx,rsp
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rax+0x10],0x1
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+rcx*8],r14
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
