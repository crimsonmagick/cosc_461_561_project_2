
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x83
	je     
	cmp    DWORD PTR [rsp+0x24],0x84
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jge    
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    rcx,QWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rcx]
	mov    eax,edx
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
