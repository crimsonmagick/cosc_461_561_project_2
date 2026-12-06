
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	mov    edx,r15d
	mov    r14d,r15d
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1388
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x32
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x32
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x64
	call   
	call   
	mov    ecx,0x2710
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0xffffffff
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	movsxd rbp,ebx
	mov    edi,0x1
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    DWORD PTR [rcx+rdx*4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    DWORD PTR [rcx+rdx*4],0xffffffff
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	xchg   ax,ax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,ebx
	dec    edi
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    DWORD PTR [rax+rbp*4],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jl     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    ebx,r15d
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	cmp    DWORD PTR [rax+rdi*4],r15d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    DWORD PTR [rcx+rdx*4],r15d
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    DWORD PTR [rcx+rdx*4],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    rdi,QWORD PTR [rsp+0x50]
	test   r14d,r14d
	mov    eax,r15d
	sete   al
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	and    eax,0xf
	mov    ecx,ebx
	cmp    al,0x3
	jne    
	mov    edx,0x1e
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	inc    r14d
	mov    esi,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
