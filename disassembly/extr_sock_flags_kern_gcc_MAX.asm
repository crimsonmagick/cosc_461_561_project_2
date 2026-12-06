
<.text>:
	movabs rax,0xa6425206c6f63
	push   rbp
	push   rbx
	sub    rsp,0x58
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x3f],rax
	movabs rax,0xa752520646967
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0xf],rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x20]
	mov    r8d,DWORD PTR [rbx]
	mov    ebp,eax
	mov    esi,0x27
	xor    eax,eax
	call   
	mov    rdi,rsp
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,0x17
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x8],eax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	setne  al
	movzx  eax,al
	jmp    
	call   
