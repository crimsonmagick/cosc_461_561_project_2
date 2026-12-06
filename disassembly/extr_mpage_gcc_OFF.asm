
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	mov    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x54]
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
