
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,0x84
	je     
	jg     
	add    eax,0xffffff80
	cmp    eax,0x3
	jbe    
	jmp    
	cmp    eax,0x85
	jne    
	lea    rdx,[rsp+0x38]
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,0x3
	lea    rdx,[rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x46
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	test   dl,dl
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x1
	jne    
	lea    rdi,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x10]
	mov    al,BYTE PTR [rax]
	cmp    al,0x54
	jne    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	cmp    al,0x4e
	jne    
	lea    rdi,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	dec    eax
	je     
	jmp    
	lea    rdi,[rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    DWORD PTR [rsp+0x20],esi
	cmp    DWORD PTR [rsp+0x24],0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x24],ecx
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],edx
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x48]
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rsi,rbx
	lea    rcx,[rsp+0x8]
	lea    rdi,[rsp+0x38]
	lea    edx,[rax-0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x40]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	inc    ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jae    
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	xor    esi,esi
	lea    rdi,[rsp+0x38]
	call   
	mov    rbx,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
