
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movaps XMMWORD PTR [rbp-0x50],xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movq   QWORD PTR [rbp-0x30],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x60],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edx,DWORD PTR [rbp-0x74]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x68],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
