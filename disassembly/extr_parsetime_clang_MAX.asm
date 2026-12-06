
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
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x20]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp],0x0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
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
	cmp    DWORD PTR [rsp+0x4],r15d
	jl     
	inc    DWORD PTR [rsp+0x10]
	inc    DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x4],r15d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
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
	jge    
	jmp    
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0xffffffff
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x20],rbx
	jg     
	jmp    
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
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	call   
