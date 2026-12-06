
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	xor    esi,esi
	mov    QWORD PTR [rbp-0x18],rcx
	mov    QWORD PTR [rbp+0x38],rsi
	mov    ebx,r8d
	mov    QWORD PTR [rbp+0x20],rsi
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x30],ebx
	movdqu XMMWORD PTR [rbp-0x2c],xmm0
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    DWORD PTR [rcx],esi
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rsi
	mov    r8,rdx
	lea    rdx,[rbp+0x20]
	lea    rcx,[rbp+0x38]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r8,[rbp-0x30]
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x38]
	xor    r8d,r8d
	mov    edx,0x1
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp-0x28],rsi
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x38]
	xor    r8d,r8d
	mov    edx,0x1
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp-0x28],rsi
	jl     
	mov    ebx,esi
	mov    DWORD PTR [rdi+0x4],0xffffffff
	cmp    DWORD PTR [rdi],ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	jmp    
	mov    DWORD PTR [rdi+0x4],ebx
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	lea    rdx,[rbp+0x20]
	lea    rcx,[rbp+0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
