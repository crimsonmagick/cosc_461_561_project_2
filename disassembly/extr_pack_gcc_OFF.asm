
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    DWORD PTR [rbp-0x74],r8d
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movq   QWORD PTR [rbp-0x10],xmm0
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rdx+0x4]
	cdq
	idiv   ecx
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,edi
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
