
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x3
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	call   
	test   rax,rax
	je     
	mov    r14,rax
	movsxd rax,DWORD PTR [rax]
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsi,0x4
	xor    r8d,r8d
	mov    edx,0xffffffff
	xor    ecx,ecx
	jmp    
	xchg   ax,ax
	mov    r9d,DWORD PTR [rsi]
	and    r9d,edi
	or     ecx,r9d
	inc    r8
	add    rsi,0xc
	cmp    rax,r8
	je     
	mov    r9d,DWORD PTR [rsi-0x4]
	lea    r10d,[r9-0x82]
	cmp    r10d,0x2
	jb     
	cmp    r9d,0x81
	je     
	cmp    r9d,0x80
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r8d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    ecx,ecx
	mov    edx,0xffffffff
	cmp    edx,0xffffffff
	je     
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rdx,edx
	lea    rdx,[rdx+rdx*2]
	mov    DWORD PTR [rax+rdx*4+0x4],ecx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rax+rax*2]
	mov    DWORD PTR [rdx+rsi*4],0x81
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rsi*4+0x8],edi
	mov    DWORD PTR [rdx+rsi*4+0x4],ecx
	inc    eax
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx]
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rax],xmm0
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r14
	call   
	jmp    
