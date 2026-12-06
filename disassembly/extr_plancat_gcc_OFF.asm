
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    DWORD PTR [rbp-0x84],r8d
	mov    DWORD PTR [rbp-0x88],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x48],0xffffffff
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rbp-0x50]
	cmp    QWORD PTR [rbp-0x58],rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x48]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movq   rdx,xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movq   xmm0,rdx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
