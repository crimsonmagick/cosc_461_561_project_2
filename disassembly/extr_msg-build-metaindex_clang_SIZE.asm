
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
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,rax
	cmp    rcx,rdx
	jbe    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	mov    rax,QWORD PTR [r14+rbx*4]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14+rbx*4+0x10],0x7fffffff
	ja     
	cmp    DWORD PTR [r14+rbx*4+0x8],0xffffff
	ja     
	xor    edi,edi
	cmp    DWORD PTR [r14+rbx*4+0xc],0x4000000
	setb   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [r14+rbx*4+0x10]
	lea    rdx,[rcx-0x1]
	cmp    rdx,0x3ffffff
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x5
	mov    QWORD PTR [rdi+rax*1+0x18],rcx
	mov    ecx,DWORD PTR [r14+rbx*4+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x5
	mov    DWORD PTR [rdi+rax*1],ecx
	mov    edx,DWORD PTR [r14+rbx*4+0xc]
	mov    DWORD PTR [rdi+rax*1+0x4],edx
	mov    QWORD PTR [rdi+rax*1+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    rsi,0x5
	mov    QWORD PTR [rdi+rsi*1+0x8],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	shl    r8,0x5
	add    r8,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+rsi*8],r8
	inc    rsi
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	mov    ecx,DWORD PTR [r14+rbx*4+0x8]
	mov    edx,DWORD PTR [r14+rbx*4+0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    ecx,0x4
	lea    ecx,[rcx+rdx*4]
	movsxd rcx,ecx
	add    rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    edi,edi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	setbe  dil
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rsi
	mov    r8,QWORD PTR [rax+rcx*8]
	movups xmm0,XMMWORD PTR [r8]
	movups xmm1,XMMWORD PTR [r8+0x10]
	movups XMMWORD PTR [rdi+0x10],xmm1
	movups XMMWORD PTR [rdi],xmm0
	inc    rcx
	add    rdi,0x20
	cmp    rdx,rcx
	jne    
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
