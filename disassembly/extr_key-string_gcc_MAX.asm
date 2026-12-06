
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ecx,edi
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	cmp    edx,edi
	jg     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	movsx  eax,BYTE PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    edx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,0x20
	movsx  edx,dl
	or     ecx,edx
	test   eax,ecx
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ebx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	shl    rax,0x4
	cmp    DWORD PTR [rdi+rax*1],ebx
	je     
	add    rdx,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jg     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    eax,edx
	jne    
	cmp    ebx,0x7f
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,0xff
	jg     
	lea    rdi,[rsp+0x20]
	mov    ecx,ebx
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdi
	mov    edx,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	je     
	cmp    ebx,0x20
	jg     
	test   ebx,ebx
	je     
	lea    ecx,[rbx+0x60]
	cmp    ebx,0x1a
	jg     
	lea    rdi,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	mov    edx,edx
	lea    rdi,[rip+0x0]        # 
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    edx,0x20
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    edx,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	mov    edx,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	mov    edx,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	movzx  ecx,cl
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rsp+0x20],bl
	lea    rdi,[rsp+0x20]
	mov    BYTE PTR [rsp+0x21],0x0
	jmp    
	sub    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    ecx,[rbx+0x40]
	jmp    
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	add    rcx,rax
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
