
<.text.startup>:
	push   r13
	xorps  xmm0,xmm0
	lea    rdx,[rip+0x0]        # 
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x148
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbp
	mov    rbp,rsi
	lea    rbx,[rsp+0x38]
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    esi,0x100
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x4
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	lea    eax,[r12-0x1]
	lea    rbx,[rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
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
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	dec    eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	sub    rbx,0x8
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jle    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    r12,[rbp*4+0x0]
	inc    rbp
	call   
	add    r13,r12
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r12*1],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    esi,0x8
	xor    ebx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rbx*4+0x0]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	cmp    ebx,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	inc    rbx
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rax+r12*1],edx
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r12*1]
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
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
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
