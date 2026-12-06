
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    r15d,r15d
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rdi],rax
	call   
	movdqu xmm0,XMMWORD PTR [rax]
	movdqa XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cdqe
	lea    rsi,[r14+rax*8]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r15d,0x10
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,0x81
	call   
	mov    rdi,rsp
	call   
	jmp    
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	jmp    
	mov    r15d,0xc
	cmp    DWORD PTR [rsp+0x4],r15d
	jl     
	movq   xmm0,QWORD PTR [rsp+0xc]
	pcmpeqd xmm1,xmm1
	psubd  xmm0,xmm1
	movq   QWORD PTR [rsp+0xc],xmm0
	mov    DWORD PTR [rsp+0x4],r15d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rdi],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x20],rbx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,rbx
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rsp
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	call   
