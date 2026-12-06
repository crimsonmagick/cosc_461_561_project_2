
<.text>:
	push   r12
	xor    r8d,r8d
	add    edi,0xffffff80
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],r8d
	mov    DWORD PTR [rsp+0x4],esi
	cmp    edi,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ebx,esi
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp]
	mov    eax,edx
	and    edx,0xffffffcf
	or     eax,0x30
	test   DWORD PTR [rip+0x0],ebx        # 
	cmove  eax,edx
	mov    DWORD PTR [rsp+0x4],eax
	mov    ebx,eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ebx,bx
	mov    ebp,DWORD PTR [rsp]
	or     ebx,eax
	mov    DWORD PTR [rsp+0x4],ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ebx,bh
	call   
	mov    rsi,rsp
	lea    rdx,[rsp+0x4]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x4]
	xor    sil,sil
	or     ebx,esi
	mov    DWORD PTR [rsp],ebx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x4]
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],ebx
	call   
	jmp    
	test   esi,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	and    ebp,0xfffffff0
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	or     ebp,0x1
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],ebp
	call   
	mov    edx,ebp
	mov    ebp,ebx
	mov    esi,r12d
	mov    edi,eax
	and    ebp,0xfffffffc
	sar    ebx,0xc
	call   
	movzx  ebx,bl
	shl    ebp,0x14
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ebx,0x60000000
	or     ebp,0xffff0
	mov    DWORD PTR [rsp],ebx
	mov    DWORD PTR [rsp+0x4],ebp
	call   
	mov    edx,ebp
	mov    esi,ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp]
	or     ebx,0x1
	mov    DWORD PTR [rsp+0x4],ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ebp,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
