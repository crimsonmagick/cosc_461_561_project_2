
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	xor    edi,edi
	mov    rbp,r8
	mov    rsi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    r8,rbp
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x78],rdi
	mov    ecx,ebx
	call   
	xor    r9d,r9d
	lea    r8,[rsp+0x50]
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ebx,0x1
	mov    ebp,eax
	cmp    eax,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],0x1
	mov    QWORD PTR [rsp+0x68],rax
	jne    
	cmp    DWORD PTR [rsp+0x50],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x58],0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	call   
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,edi
	lea    rcx,[rsp+0x50]
	call   
	movups xmm0,XMMWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	movups xmm1,XMMWORD PTR [rsp+0x60]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x70]
	movaps XMMWORD PTR [rsp+0x30],xmm1
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x90
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
