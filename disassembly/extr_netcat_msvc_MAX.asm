
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    dl,0x2d
	mov    rdi,rcx
	call   
	lea    r9,[rsp+0x48]
	mov    edx,0x1
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rsi,[rax+0x1]
	mov    BYTE PTR [rax],bpl
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	test   r8,r8
	je     
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r14d,eax
	test   r8,r8
	je     
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    r14d,ebx
	jle    
	mov    eax,ebx
	mov    ebx,r14d
	mov    r14d,eax
	mov    edi,r14d
	cmp    r14d,ebx
	jg     
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,ebp
	mov    QWORD PTR [rdx+rsi*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rsi*8],0x0
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    r9d,edi
	call   
	inc    ebp
	inc    edi
	cmp    edi,ebx
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x50]
	je     
	sub    ebx,r14d
	mov    edi,0x0
	js     
	xchg   ax,ax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,ax
	cdq
	movsxd r9,edi
	idiv   ebx
	mov    r10,QWORD PTR [rcx+r9*8]
	inc    edi
	movsxd r8,edx
	mov    rax,QWORD PTR [rcx+r8*8]
	mov    QWORD PTR [rcx+r9*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r8*8],r10
	cmp    edi,ebx
	jle    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	test   r8,r8
	je     
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
