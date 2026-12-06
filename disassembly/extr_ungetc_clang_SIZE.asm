
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jne    
	mov    ebp,r14d
	jmp    
	mov    rbx,rsi
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	movzx  ebp,r14b
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rbx+0x28]
	jl     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax-0x4]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rax-0x4],ebp
	inc    DWORD PTR [rbx+0x4]
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	setne  dl
	cmp    rax,rcx
	seta   cl
	and    cl,dl
	cmp    cl,0x1
	jne    
	cmp    DWORD PTR [rax-0x4],ebp
	jne    
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x30],rax
	mov    DWORD PTR [rbx+0x28],0x8
	mov    DWORD PTR [rax+0x1c],ebp
	add    rax,0x1c
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x40],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	jmp    
