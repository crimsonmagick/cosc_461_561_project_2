
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x38],eax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x30],0x4
	call   
	lea    rax,[rsp+0x50]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rip+0x0]        # 
	lea    eax,[rdi-0x1]
	mov    ecx,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rbx+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	cmp    eax,0x46
	je     
	cmp    eax,0x53
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    ecx
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	add    rsi,0x8
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	jmp    
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ecx,ecx
	jle    
	xchg   ax,ax
	movsxd rbx,edi
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rbx*4],eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,ecx
	jl     
	mov    edx,0x8
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	movsxd rdi,ebx
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x24]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    DWORD PTR [rax+rdi*4],ecx
	lea    rcx,[rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   ebx,ebx
	jle    
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	jmp    
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x190]
	add    rsp,0x160
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
