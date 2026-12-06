
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x20]
	movaps XMMWORD PTR [r14+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [r14],xmm0
	movabs rax,0xa6425206c6f63
	mov    QWORD PTR [r14+0x1f],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r15,rsp
	movaps XMMWORD PTR [r15],xmm0
	movabs rax,0xa752520646967
	mov    QWORD PTR [r15+0xf],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	mov    esi,0x27
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,0x17
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
