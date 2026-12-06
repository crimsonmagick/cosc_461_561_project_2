
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	mov    edi,eax
	cmp    eax,0x2
	jl     
	mov    r8d,0xb
	cmp    eax,r8d
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    esi,[rdi+0x13]
	mov    ecx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r9,[rbx+0xb]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,rdi
	jmp    
	cmp    BYTE PTR [rbx],0x5f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x5a
	jne    
	lea    rdx,[rbx+0x2]
	lea    rcx,[rbp-0x50]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x50]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    BYTE PTR [rax],sil
	je     
	cmp    DWORD PTR [rbp-0x8],0x1
	jl     
	lea    rcx,[rbp-0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x2c],0x1
	mov    DWORD PTR [rbp+0x28],ebx
	cmp    DWORD PTR [rbp-0x48],ebx
	je     
	lea    rcx,[rbp+0x20]
	mov    DWORD PTR [rbp-0x48],ebx
	call   
	test   eax,eax
	je     
	lea    rax,[rbp+0x20]
	mov    ebx,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	je     
	xor    edx,edx
	xor    edi,edi
	cmp    cl,0x40
	jne    
	cmp    BYTE PTR [rax+0x1],cl
	je     
	lea    rcx,[rbp-0x50]
	test   ebx,ebx
	je     
	xor    edx,edx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0x20]
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	lea    rax,[rbp-0x40]
	lea    rcx,[rbp+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	xor    ebx,ebx
	lea    edx,[rbx+0x1]
	jmp    
	lea    rdx,[rbp+0x28]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rbp-0x50]
	inc    edi
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	jne    
	test   edx,edx
	jne    
	cmp    QWORD PTR [rbp-0x40],rsi
	je     
	cmp    DWORD PTR [rbp+0x28],esi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x18],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x20],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x28],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x30],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x38],rsi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	call   
	mov    rsi,rax
	test   ebx,ebx
	je     
	lea    rcx,[rbp+0x20]
	call   
	lea    rcx,[rbp-0x50]
	call   
	mov    rax,rsi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbp
	ret
