
<.text>:
	push   r12
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x40
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r12d
	mov    DWORD PTR [rsp+0x30],eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	movzx  edx,WORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	movzx  edx,ax
	shr    eax,0x10
	mov    DWORD PTR [rsp+0xc],edx
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
