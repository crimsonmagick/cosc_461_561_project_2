
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0xb0]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0xb8],0x0
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xb8],rax
	cmp    QWORD PTR [rbx+0xb0],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x98]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x90]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rbx+0x88]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0xb0],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x80]
	mov    QWORD PTR [rbx+0x78],0x0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rbx+0x74]
	movdqa xmm1,xmm0
	mov    rdi,QWORD PTR [rbx+0xc0]
	movq   QWORD PTR [rbx+0x28],xmm0
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x70]
	punpcklqdq xmm1,xmm1
	movups XMMWORD PTR [rbx+0x38],xmm1
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc0],0x0
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	cmp    eax,0xffffffff
	je     
	cmp    QWORD PTR [rbx+0xa8],0x0
	jne    
	cmp    QWORD PTR [rbx+0xa0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	and    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	and    DWORD PTR [rbx+0x14],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x48],rax
	jl     
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x98]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0xb8],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x90]
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rcx*8]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x0
	cmp    QWORD PTR [rbx+0xa8],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0xa0],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x48]
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
