
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	add    edi,0xffffff80
	cmp    edi,0xd
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	movzx  ecx,BYTE PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     eax,ecx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rsp]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,0x3f00
	and    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rsp+0x7]
	and    eax,0x3f
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	mov    edi,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	movzx  eax,WORD PTR [rsp+0x6]
	and    eax,0x3f
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	and    edx,eax
	cmovne edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmovne eax,ecx
	or     eax,edx
	jmp    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,0xfffff000
	and    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
