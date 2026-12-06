
<.text>:
	sub    rsp,0x78
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [r8+0x4]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r8
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    DWORD PTR [rbx],0x500
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	jne    
	mov    DWORD PTR [rbx+0x4],0x2d0
	lea    r8,[rsp+0x10]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp+0xc]
	test   eax,eax
	je     
	mov    r8,r12
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,QWORD PTR [rbp+0x0]
	call   
	cmp    r15,rax
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp+0x8],0x0
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	lea    rcx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,eax
	cdqe
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	shufps xmm0,xmm0,0xe8
	movq   QWORD PTR [rbx],xmm0
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0xc],0x0
	mov    r15,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbp+0xc],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	movsxd rdx,edx
	mov    QWORD PTR [rbp+0x0],rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop
	sub    rax,0x1
	lea    r8,[rsp+0x8]
	mov    rcx,r14
	mov    rdx,r13
	mov    DWORD PTR [rbp+0x8],0x1
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x70],r15
	call   
