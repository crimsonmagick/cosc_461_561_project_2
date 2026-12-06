
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,rcx
	call   
	mov    ebx,eax
	cmp    eax,0x25
	jne    
	xor    ebx,ebx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	movsxd rcx,ebx
	inc    ebx
	mov    BYTE PTR [rsp+rcx*1+0x20],dil
	cmp    ebx,0x7
	jb     
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    ebx,0x8
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	call   
	test   eax,eax
	jns    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cdqe
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r14],ecx
	jmp    
	cmp    eax,0x30
	jne    
	call   
	mov    ebx,eax
	cmp    eax,0x78
	jne    
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	jmp    
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    ebx,ebx
	jmp    
	cmp    eax,0x24
	jne    
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,ebx
	xchg   ax,ax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	inc    esi
	mov    BYTE PTR [rdx+rcx*1],dil
	cmp    esi,0x3f
	jl     
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    BYTE PTR [rcx+rax*1],bl
	mov    DWORD PTR [r14],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	cmp    DWORD PTR [r14],ebx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	xchg   ax,ax
	shl    ebx,0x4
	add    ebx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [r14],ebx
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	...
