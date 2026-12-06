
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    edi,ecx
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    esi,esi
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	add    rax,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rbx,[rbx+rax*8]
	cmp    edi,0x2
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	jmp    
	cmp    ecx,0x68
	jg     
	je     
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x46
	je     
	cmp    ecx,0x4c
	je     
	cmp    ecx,0x50
	je     
	cmp    ecx,0x66
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	sub    ecx,0x69
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,ebp
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rbx,[rbx+rax*8]
	mov    rax,rdx
	neg    rax
	sbb    cl,cl
	and    cl,0xf0
	add    cl,0x3d
	mov    BYTE PTR [rip+0x0],cl        # 
	test   rdx,rdx
	jne    
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    ecx,edi
	test   edi,edi
	je     
	sub    ecx,ebp
	je     
	cmp    ecx,ebp
	je     
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	movsxd rax,edi
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	je     
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rax],ecx
	mov    ecx,ebp
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	or     esi,eax
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],rdi
	jne    
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
