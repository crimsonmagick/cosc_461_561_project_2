
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	xor    eax,eax
	cmp    edi,0x2
	sete   al
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbx+r14*4+0x8]
	shl    rax,0x4
	movsxd rcx,DWORD PTR [rbx+r14*4+0xc]
	lea    rax,[rax+rcx*4]
	add    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setbe  dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jbe    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    edi,edi
	cmp    eax,0x18
	setae  dil
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+r14*4]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+r14*4+0x10],0x7fffffff
	ja     
	cmp    DWORD PTR [rbx+r14*4+0x8],0xffffff
	ja     
	xor    edi,edi
	cmp    DWORD PTR [rbx+r14*4+0xc],0x4000000
	setb   dil
	call   
	add    QWORD PTR [rip+0x0],0x18        # 
	mov    rax,QWORD PTR [rbx+r14*4+0x10]
	lea    rcx,[rax-0x1]
	cmp    rcx,0x3fffffe
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    QWORD PTR [rcx+rdx*1+0x18],rax
	mov    eax,DWORD PTR [rbx+r14*4+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    eax,DWORD PTR [rbx+r14*4+0xc]
	mov    DWORD PTR [rcx+rdx*1+0x4],eax
	mov    QWORD PTR [rcx+rdx*1+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    QWORD PTR [rcx+rdx*1+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rcx+rsi*8]
	movups xmm0,XMMWORD PTR [rdi]
	movups xmm1,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups XMMWORD PTR [rax],xmm0
	inc    rsi
	add    rax,0x20
	cmp    rdx,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	mov    edi,0x1
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	xor    edi,edi
	cmp    rcx,rax
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
