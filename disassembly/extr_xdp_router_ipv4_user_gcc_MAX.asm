
<.text.startup>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x150
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rbx
	mov    rbx,rsi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x40]
	mov    esi,0x100
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x14],0x0
	pshufd xmm0,xmm1,0xe0
	mov    DWORD PTR [rsp+0x18],0x4
	movq   QWORD PTR [rsp+0x20],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    QWORD PTR [rsp+0x30],r12
	lea    eax,[rbp-0x1]
	lea    r12,[rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x46
	je     
	cmp    eax,0x53
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	add    r12,0x8
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x150
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	sub    r12,0x8
	xor    ebx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+rbx*8]
	lea    rbp,[rbx*4+0x0]
	add    rbx,0x1
	add    rdx,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbp*1],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebx
	jg     
	mov    esi,0x8
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rbp*4+0x0]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	add    rbp,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r12*1],edx
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r12*1]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    ebp,ebx
	jg     
	jmp    
	call   
