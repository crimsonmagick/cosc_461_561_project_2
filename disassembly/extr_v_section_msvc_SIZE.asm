
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x28]
	lea    rdi,[rbx+0x8]
	mov    rcx,rbp
	mov    r8,rdi
	movdqu XMMWORD PTR [rdi],xmm0
	mov    edx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx+0x28],rax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	jmp    
	mov    edi,0x1
	mov    esi,DWORD PTR [rbx+0x30]
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    BYTE PTR [rax],0x7b
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	cmp    BYTE PTR [rcx],0x7d
	jne    
	mov    al,0x7d
	jmp    
	cmp    BYTE PTR [rcx],0xc
	jne    
	sub    edi,0x1
	je     
	jmp    
	cmp    BYTE PTR [rcx],0x2e
	jne    
	cmp    QWORD PTR [rsp+0x60],0x2
	jb     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    r8b,BYTE PTR [rcx+0x1]
	mov    rax,r14
	cmp    BYTE PTR [rax],r8b
	jne    
	mov    dl,BYTE PTR [rax+0x1]
	cmp    dl,0x20
	jne    
	cmp    QWORD PTR [rsp+0x60],0x2
	je     
	cmp    dl,BYTE PTR [rcx+0x2]
	jne    
	sub    edi,0x1
	je     
	add    rax,0x2
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    al,0x7b
	sub    edi,0x1
	je     
	lea    rax,[rsp+0x60]
	inc    esi
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x68]
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    ecx,[rsi-0x1]
	cmp    DWORD PTR [rbx+0x30],ecx
	jne    
	xor    edx,edx
	mov    rcx,rbp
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
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	dec    esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	xor    r9d,r9d
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[rax-0x1]
	neg    rax
	sbb    rax,rax
	and    rax,rcx
	mov    DWORD PTR [rbx+0x10],esi
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx+0x28]
	mov    rcx,rbx
	movdqu XMMWORD PTR [rbx+0x18],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movdqu XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	jmp    
	...
