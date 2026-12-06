
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x61
	mov    ecx,0x75
	mov    rdi,rbx
	mov    r8d,0x1
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbx]
	test   edx,edx
	jns    
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x2
	jg     
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	add    DWORD PTR [rbx+0x8],edx
	add    DWORD PTR [rax],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+0x4],0x0
	movd   xmm2,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	movd   xmm0,DWORD PTR [rbx+0x10]
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rbx+0x8],xmm0
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	js     
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x2
	jle    
	movd   xmm0,DWORD PTR [rbx+0x8]
	movd   xmm1,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	punpckldq xmm1,xmm0
	movd   DWORD PTR [rsp+0xc],xmm0
	movq   QWORD PTR [rbx+0x8],xmm1
	call   
	test   eax,eax
	je     
	js     
	movd   xmm0,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rbx]
	movd   DWORD PTR [rbx+0x8],xmm0
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x2
	jle    
	movd   xmm0,DWORD PTR [rbx+0x10]
	movd   xmm3,ebp
	mov    rdi,rbx
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rbx+0x8],xmm0
	call   
	test   eax,eax
	jns    
	jmp    
