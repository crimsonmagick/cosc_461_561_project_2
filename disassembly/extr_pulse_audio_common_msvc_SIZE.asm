
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp+0x28],0x0
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0x10],0x0
	mov    edi,r8d
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x30],r8d
	mov    QWORD PTR [rbp-0x18],rcx
	movdqu XMMWORD PTR [rbp-0x2c],xmm0
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rcx],0x0
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    r8,rdx
	lea    rdx,[rbp+0x10]
	lea    rcx,[rbp+0x28]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp+0x10]
	lea    r8,[rbp-0x30]
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    rcx,QWORD PTR [rbp+0x28]
	xor    r8d,r8d
	lea    edx,[r8+0x1]
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,rax
	mov    rcx,rax
	jmp    
	mov    rcx,QWORD PTR [rbp+0x28]
	xor    r8d,r8d
	lea    edx,[r8+0x1]
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jl     
	xor    edi,edi
	mov    DWORD PTR [rbx+0x4],0xffffffff
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	jmp    
	mov    DWORD PTR [rbx+0x4],edi
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	lea    rdx,[rbp+0x10]
	lea    rcx,[rbp+0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
