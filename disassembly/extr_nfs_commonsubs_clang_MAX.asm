
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    edi,ebx
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
