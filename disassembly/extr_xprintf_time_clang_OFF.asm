
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x98]
	imul   eax,DWORD PTR [rax+0x8],0x3e8
	mov    DWORD PTR [rbp-0xc4],eax
	mov    DWORD PTR [rbp-0xc0],0x6
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    DWORD PTR [rbp-0xc0],0x9
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0xc0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc0],eax
	cmp    DWORD PTR [rbp-0xc0],0x0
	jne    
	mov    DWORD PTR [rbp-0xc4],0x0
	jmp    
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0xb0],rdx
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0xb0],rdx
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0x9
	jge    
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rbp-0xc4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x70]
	mov    eax,edx
	sub    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xcc]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
