
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],esi
	add    edi,0xffffff80
	cmp    edi,0x8
	ja     
	mov    ebx,esi
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	movzx  ecx,cx
	or     ecx,eax
	mov    DWORD PTR [rsp],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	or     BYTE PTR [rsp],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    BYTE PTR [rsp+0x4],bh
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp]
	and    eax,0xffffffcf
	test   ebx,ebx
	mov    ecx,0x30
	cmove  ecx,ebx
	or     ecx,eax
	mov    DWORD PTR [rsp],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	test   bl,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,ebx
	and    eax,0xfffffff1
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	mov    edi,eax
	call   
	mov    eax,ebx
	shr    eax,0xc
	movzx  eax,al
	or     eax,0x60000000
	mov    DWORD PTR [rsp+0x4],eax
	and    ebx,0xfffffffc
	shl    ebx,0x14
	or     ebx,0xffff0
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
