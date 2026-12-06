
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x28]
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x28]
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x28]
	mov    esi,0x3
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x46
	jne    
	inc    rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x8]
	mov    al,BYTE PTR [rax]
	cmp    al,0x54
	jne    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	cmp    al,0x4e
	jne    
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    ebx,ebx
	jmp    
	dec    eax
	je     
	jmp    
	lea    rdi,[rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x18],0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],esi
	cmp    DWORD PTR [rsp+0x1c],0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x1c],ecx
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],edx
	cmp    DWORD PTR [rsp+0x24],0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x38]
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rsi,rbx
	mov    rcx,rsp
	lea    rdi,[rsp+0x28]
	lea    edx,[rax-0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rsp+0x30]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	inc    ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jae    
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
