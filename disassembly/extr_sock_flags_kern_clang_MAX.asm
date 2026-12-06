
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movabs rax,0xa6425206c6f63
	mov    QWORD PTR [rsp+0x3f],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	movabs rax,0xa752520646967
	mov    QWORD PTR [rsp+0xf],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x20]
	mov    esi,0x27
	xor    eax,eax
	call   
	mov    rdi,rsp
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
	pop    rbp
	ret
	call   
