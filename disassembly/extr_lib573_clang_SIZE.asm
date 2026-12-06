
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    QWORD PTR [rsp+0x30],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm0
	mulsd  xmm3,xmm1
	movapd xmm2,xmm3
	mulsd  xmm2,xmm1
	addsd  xmm2,xmm0
	ucomisd xmm2,xmm0
	ja     
	movsd  QWORD PTR [rsp+0x8],xmm3
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    rbx,[rsp+0x3c]
	lea    r14,[rsp+0x1c]
	lea    r15,[rsp+0x18]
	lea    r12,[rsp+0x14]
	lea    r13,[rsp+0x10]
	lea    rbp,[rsp+0x20]
	mov    DWORD PTR [rsp+0x10],0xffffff9d
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x186a0
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	inc    edi
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbp
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    r14,[rsp+0x30]
	xor    edi,edi
	mov    rdx,r14
	call   
	movsd  xmm0,QWORD PTR [r14]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm1,xmm0
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
