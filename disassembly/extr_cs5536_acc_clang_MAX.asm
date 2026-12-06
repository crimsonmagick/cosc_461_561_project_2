
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	add    edi,0xffffff80
	cmp    edi,0xa
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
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
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp],0xfffff
	ja     
	cmp    BYTE PTR [rsp+0x4],0x0
	je     
	mov    eax,0xf0000000
	and    eax,DWORD PTR [rsp+0x4]
	xor    ebx,ebx
	cmp    eax,0xa0000000
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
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
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rsp]
	shrd   eax,ecx,0x14
	and    eax,0xffffc
	inc    eax
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp]
	not    eax
	test   eax,0x300
	jne    
	mov    eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
