
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x40]
	mov    edx,DWORD PTR [rdi]
	dec    edx
	mov    rdi,r14
	mov    esi,0x1
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,r14
	mov    esi,0x7
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	mov    esi,0x5
	call   
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx],0x0
	movabs rax,0x100000000
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x1c],0x1
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    edx,DWORD PTR [r15]
	mov    rdi,r14
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx+0x28],eax
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	xor    edx,0x1
	mov    rdi,r14
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x20],eax
	lea    r12,[rbx+0xc]
	mov    edx,DWORD PTR [r15]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    r15,r12
	mov    edx,DWORD PTR [r15]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbx+0x38],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
