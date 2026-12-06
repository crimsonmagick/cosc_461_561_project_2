
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    ebx,ebx
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	cmp    DWORD PTR [rax+rcx*1+0x8],0x0
	je     
	add    rax,rcx
	mov    r15,QWORD PTR [rax]
	mov    edi,0x5
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	test   r15,r15
	je     
	cmp    DWORD PTR [r15+0xc],0x0
	je     
	mov    esi,DWORD PTR [r15+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x38],r15
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rcx
	mov    QWORD PTR [rbx+0x20],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x4],0xf
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
