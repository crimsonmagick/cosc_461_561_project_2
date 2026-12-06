
<.text>:
	push   r12
	mov    ecx,0x8
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x4],edx
	rep stos DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    r9d,r9d
	mov    rdx,r12
	mov    rsi,rbx
	lea    rcx,[rsp+0x34]
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x34]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x18],0x1
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	cmp    eax,0x83
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
