
<.text>:
	push   rbx
	add    edi,0xffffff80
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],esi
	cmp    edi,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ebx,esi
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ebx,ax
	or     ebx,edx
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x14],ebx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	and    edx,0xffffffcf
	mov    DWORD PTR [rsp+0x8],esi
	or     eax,0x30
	test   DWORD PTR [rip+0x0],ebx        # 
	cmove  eax,edx
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ebx,bh
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    sil,sil
	mov    DWORD PTR [rsp+0x8],edx
	or     ebx,esi
	mov    DWORD PTR [rsp+0x10],ebx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	test   sil,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    edx,ebx
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edx,0xfffffff0
	or     edx,0x1
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	mov    edx,ebx
	sar    ebx,0xc
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edx,0xfffffffc
	movzx  ebx,bl
	shl    edx,0x14
	or     ebx,0x60000000
	or     edx,0xffff0
	mov    DWORD PTR [rsp+0x10],ebx
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ebx,0x1
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x14],ebx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x14]
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x14],ebx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,eax
	call   
	jmp    
	call   
