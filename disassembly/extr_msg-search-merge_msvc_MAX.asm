
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x61]
	cmp    ecx,0x15
	ja     
	add    eax,0xffffff9f
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xf4240
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    edi,eax
	je     
	call   
	mov    eax,0x2
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne r8,rax
	call   
	mov    ecx,0x1
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rbx+rdx*8]
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xfe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rbx+r9*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	inc    eax
	mov    ecx,0x2
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rbx+rdx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd r9,eax
	mov    edx,0xfe
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rbx+r9*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+0x18]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd r9,eax
	mov    edx,0xfe
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rbx+r9*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+0x20]
	jmp    
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r9d,DWORD PTR [rcx+0x4]
	test   r9d,r9d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,rax
	sub    r10,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	test   r9,r9
	jns    
	mov    r9,r8
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    QWORD PTR [rsp+0x30],r10
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    r8,QWORD PTR [r8]
	call   
	call   
	test   rax,rax
	jle    
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jae    
	xor    edx,edx
	mov    ecx,r8d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0xffffff11
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffff11
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebx,edi
	mov    DWORD PTR [rip+0x18],eax        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0xffffff11
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+r8*4]
	inc    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	test   r8d,r8d
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	xorps  xmm0,xmm0
	movdqu XMMWORD PTR [rip+0x8],xmm0        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	inc    r9d
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+r8*4],edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,r8d
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8d,[r8*4+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	movsxd rdx,eax
	mov    ecx,edi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	cmp    rdx,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	shl    r9,0x2
	mov    rcx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    r8d,ebx
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	cmp    eax,ebx
	mov    ecx,edi
	sete   cl
	call   
	add    QWORD PTR [rip+0x0],rbx        # 
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9+0x18]
	mov    r9,QWORD PTR [r9+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rbx]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x5
	...
