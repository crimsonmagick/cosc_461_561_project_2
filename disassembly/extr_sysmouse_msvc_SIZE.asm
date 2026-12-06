
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x8],esi
	jle    
	or     edx,eax
	jmp    
	not    eax
	and    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x18]
	add    DWORD PTR [rip+0x4],ebp        # 
	mov    eax,esi
	add    DWORD PTR [rip+0x8],edi        # 
	or     eax,edi
	add    DWORD PTR [rip+0xc],esi        # 
	or     eax,ebp
	mov    ebx,DWORD PTR [rip+0x10]        # 
	neg    eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	sbb    ecx,ecx
	xor    eax,edx
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	or     ebx,eax
	mov    DWORD PTR [rip+0x10],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebp,0xffffff00
	mov    ecx,eax
	mov    edx,ebp
	call   
	mov    r8d,eax
	mov    edx,0xff
	sar    r8d,1
	mov    ecx,edi
	sub    eax,r8d
	mov    DWORD PTR [rsp+0x24],r8d
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    ecx,eax
	mov    edx,ebp
	call   
	neg    eax
	xor    edi,edi
	mov    ecx,eax
	sar    ecx,1
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x28],ecx
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rsp+0x30],eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdx,edi
	mov    edx,DWORD PTR [rsp+rdx*4+0x20]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	mov    edi,0x7f
	mov    ecx,esi
	mov    edx,edi
	call   
	mov    ecx,eax
	mov    edx,0xffffff80
	call   
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    ecx,edx
	and    eax,edi
	and    ecx,edi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rsp+0x34],ecx
	sar    eax,0x3
	and    eax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdx,edi
	mov    edx,DWORD PTR [rsp+rdx*4+0x20]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
