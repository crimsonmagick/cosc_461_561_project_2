
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x8]
	inc    DWORD PTR [rax+0x4]
	cmp    rdi,rax
	jne    
	cmp    QWORD PTR [rbx+0x68],0x0
	jne    
	cmp    QWORD PTR [rbx+0x70],0x0
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,rbx
	call   r14
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,r13
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rbx+0x68],rax
	cmp    QWORD PTR [rbx+0x38],0x0
	jns    
	cmp    DWORD PTR [rbx+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x50]
	mov    r12,QWORD PTR [rax]
	sub    r12,QWORD PTR [rax+0x8]
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r15]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x48]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,r12
	call   
	mov    rax,QWORD PTR [rbx+0x50]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi],0x0
	mov    rdi,rbx
	call   
	mov    r13,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    rax,QWORD PTR [rcx]
	mov    edx,r12d
	sub    edx,eax
	add    edx,DWORD PTR [rcx+0x8]
	add    DWORD PTR [rbx+0x58],edx
	cmp    DWORD PTR [rbx+0x40],0x0
	sete   sil
	mov    edx,DWORD PTR [r15]
	test   edx,edx
	setg   dil
	and    dil,sil
	cmp    dil,0x1
	jne    
	mov    ecx,DWORD PTR [rcx+0x10]
	sub    ecx,eax
	cmp    edx,ecx
	jg     
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rbx+0x50]
	movdqu xmm0,XMMWORD PTR [rcx]
	movq   xmm1,QWORD PTR [rcx+0x10]
	pshufd xmm2,xmm0,0xee
	punpcklqdq xmm0,xmm1
	movdqu XMMWORD PTR [rax+0x18],xmm0
	movdqu XMMWORD PTR [rax+0x8],xmm2
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	test   edx,edx
	je     
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx+0x40],0x0
	mov    esi,DWORD PTR [rax]
	jne    
	mov    ecx,esi
	sar    ecx,0x2
	add    ecx,esi
	mov    eax,DWORD PTR [r15]
	cmp    eax,ecx
	jge    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	add    eax,r12d
	mov    esi,eax
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x48]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r13,rax
	jne    
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   r14
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	dec    DWORD PTR [rax+0x4]
	jmp    
	call   
