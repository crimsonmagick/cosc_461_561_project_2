
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x88],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x88],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x83
	jne    
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rax,QWORD PTR [rbp-0x78]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,eax
	lea    rsi,[rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
