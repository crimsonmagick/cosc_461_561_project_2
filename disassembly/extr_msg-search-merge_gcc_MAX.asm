
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi]
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x15
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    eax,0x2
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xf4240
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x2]
	cmp    edx,r12d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	xor    edx,edx
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xfe
	mov    rcx,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,0x1
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    edx,0x1
	mov    edi,0x2
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfe
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+rax*8+0x8]
	call   
	mov    edx,0x1
	mov    edi,0x3
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfe
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+rax*8+0x8]
	call   
	mov    edx,0x1
	mov    edi,0x4
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jns    
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0xffffff11
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffff11
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	pxor   xmm0,xmm0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0xffffff11
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	test   edx,edx
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    esi,[rax-0x1]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsi+rax*4],edx
	add    rax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cdqe
	shl    rdx,0x2
	cmp    rdx,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	movsxd rax,ebx
	add    QWORD PTR [rip+0x0],rax        # 
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax+0x18]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x20]
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x20]
	mov    rdx,rcx
	xor    eax,eax
	shl    rcx,0x2
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	push   rsi
	lea    rsi,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	sub    r9,rcx
	sub    r8,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	pop    rdi
	pop    r8
	jmp    
