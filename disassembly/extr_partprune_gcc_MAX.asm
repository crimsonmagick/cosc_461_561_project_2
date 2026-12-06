
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x78
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    rdx,QWORD PTR [rbx]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	movd   xmm1,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	movd   xmm0,DWORD PTR [rax+0xc]
	movd   xmm2,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rdx
	punpckldq xmm1,xmm0
	movd   xmm0,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	punpckldq xmm0,xmm2
	mov    DWORD PTR [rsp+0xc],ecx
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x50],xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	imul   ecx,eax
	lea    edi,[rcx*4+0x0]
	call   
	pxor   xmm0,xmm0
	lea    rdi,[rsp+0x20]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	sub    rdx,0x1
	xor    esi,esi
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rdx,0x1
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	call   
