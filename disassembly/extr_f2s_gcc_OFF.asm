
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    QWORD PTR [rbp-0x30],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,0x0
	mov    eax,0x0
	add    eax,edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,0x0
	mov    edx,0xffffffff
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,0x0
	mov    esi,0xffffffff
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,0x0
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    edx,eax
	je     
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	setne  al
	movzx  ecx,al
	cmp    DWORD PTR [rbp-0x10],0x0
	setne  al
	movzx  edx,al
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
