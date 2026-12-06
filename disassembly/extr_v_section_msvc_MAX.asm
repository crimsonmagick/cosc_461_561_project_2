
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	movups xmm0,XMMWORD PTR [rdi+0x28]
	lea    r8,[rdi+0x8]
	mov    rcx,r14
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    edx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi+0x28],rax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	jmp    
	mov    ebx,0x1
	mov    esi,DWORD PTR [rdi+0x30]
	lea    rax,[rsp+0x60]
	inc    esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	lea    r9,[rsp+0x68]
	xor    r8d,r8d
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    BYTE PTR [rax],0x7b
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	cmp    BYTE PTR [rdx],0x7d
	jne    
	mov    al,0x7d
	jmp    
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0xc
	jne    
	sub    ebx,0x1
	je     
	jmp    
	cmp    al,0x2e
	jne    
	mov    r8,QWORD PTR [rsp+0x60]
	cmp    r8,0x2
	jb     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	movzx  r9d,BYTE PTR [rdx+0x1]
	mov    rax,rbp
	cmp    BYTE PTR [rax],r9b
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	cmp    cl,0x20
	jne    
	cmp    r8,0x2
	je     
	cmp    cl,BYTE PTR [rdx+0x2]
	jne    
	sub    ebx,0x1
	je     
	add    rax,0x2
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    al,0x7b
	sub    ebx,0x1
	je     
	lea    rax,[rsp+0x60]
	inc    esi
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x68]
	xor    r8d,r8d
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    ecx,[rsi-0x1]
	cmp    DWORD PTR [rdi+0x30],ecx
	jne    
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	cmp    al,0x7b
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rdi+0x10],esi
	xor    eax,eax
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rdi+0x28]
	mov    rcx,rdi
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x18],0x0
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	lea    ebx,[rsi-0x1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	xor    r9d,r9d
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdi+0x10],ebx
	test   rax,rax
	je     
	dec    rax
	jmp    
	movups xmm0,XMMWORD PTR [rdi+0x8]
	movups XMMWORD PTR [rdi+0x18],xmm0
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
