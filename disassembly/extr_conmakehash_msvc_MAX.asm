
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	lea    rbp,[rsp-0xff60]
	mov    eax,0x10060
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xff50],rax
	lea    eax,[rcx-0x2]
	mov    QWORD PTR [rsp+0x10090],r13
	mov    r13,rdx
	cmp    eax,0x3
	jbe    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100a0],r15
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    edx,0x8
	data16 nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rcx],xmm0
	movups XMMWORD PTR [rcx+0x10],xmm0
	movups XMMWORD PTR [rcx+0x20],xmm0
	movups XMMWORD PTR [rcx+0x30],xmm0
	movups XMMWORD PTR [rcx+0x40],xmm0
	movups XMMWORD PTR [rcx+0x50],xmm0
	movups XMMWORD PTR [rcx+0x60],xmm0
	movups XMMWORD PTR [rcx+0x70],xmm0
	lea    rcx,[rcx+0x80]
	sub    rdx,0x1
	jne    
	mov    r8,r12
	lea    rcx,[rsp+0x50]
	mov    edx,0x10000
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    dl,0xa
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rcx
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	lea    rcx,[rdx+0x1]
	mov    rdx,rcx
	jmp    
	test   al,al
	je     
	cmp    al,0x23
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    r8,rcx
	movzx  eax,BYTE PTR [rcx]
	mov    rdx,rcx
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	lea    rcx,[rdx+0x1]
	jmp    
	cmp    al,0x2d
	jne    
	lea    rcx,[r8+0x1]
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edi,eax
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	xor    edi,edi
	cmp    ebx,0xff
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	test   edi,edi
	je     
	cmp    edi,ebx
	jl     
	cmp    edi,0x100
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,edi
	jg     
	mov    edx,ebx
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jle    
	mov    r9,QWORD PTR [rsp+0x40]
	add    r9,0x4
	mov    QWORD PTR [rsp+0x40],r9
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    esi,eax
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	cmp    dl,0x2d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	inc    rcx
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x40]
	call   
	mov    r14d,eax
	test   esi,esi
	js     
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	mov    eax,edi
	sub    ecx,esi
	sub    eax,ebx
	cmp    ecx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,edi
	jg     
	sub    esi,ebx
	nop
	lea    edx,[rsi+rbx*1]
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jle    
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    ecx,ebx
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rsp+0x40]
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r9]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    r9
	mov    QWORD PTR [rsp+0x40],r9
	jmp    
	test   al,al
	je     
	cmp    al,0x23
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    r8,r12
	lea    rcx,[rsp+0x50]
	mov    edx,0x10000
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	xorps  xmm1,xmm1
	xor    eax,eax
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rax*4]
	paddd  xmm2,xmm0
	movdqu xmm0,XMMWORD PTR [rcx+rax*4+0x10]
	add    rax,0x8
	paddd  xmm1,xmm0
	cmp    rax,0x100
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rcx,[rip+0x0]        # 
	paddd  xmm1,xmm2
	mov    r8d,eax
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddd  xmm1,xmm0
	movdqa xmm0,xmm1
	psrldq xmm0,0x4
	paddd  xmm1,xmm0
	movd   r14d,xmm1
	call   
	mov    r13,QWORD PTR [rsp+0x10090]
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	cmp    ebx,0xff
	je     
	mov    eax,ebx
	lea    rcx,[rip+0x0]        # 
	and    eax,0x7
	cmp    al,0x7
	cmovne rcx,r12
	call   
	inc    ebx
	cmp    ebx,0x100
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	test   r14d,r14d
	jle    
	lea    r15d,[r14-0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    edi,DWORD PTR [rcx+rax*4]
	jl     
	nop
	inc    ebx
	xor    edi,edi
	movsxd rax,ebx
	cmp    DWORD PTR [rcx+rax*4],edi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	movsxd rdx,ebx
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    esi,r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	movzx  eax,sil
	lea    rcx,[rip+0x0]        # 
	and    al,0x7
	cmp    al,0x7
	cmovne rcx,r12
	call   
	inc    esi
	cmp    esi,r14d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x100a0]
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xff50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x100a8]
	add    rsp,0x10060
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
