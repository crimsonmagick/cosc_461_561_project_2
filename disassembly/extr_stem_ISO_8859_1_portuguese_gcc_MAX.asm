
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	movd   xmm1,DWORD PTR [rbx]
	movd   xmm0,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,edx
	jle    
	mov    rsi,QWORD PTR [rbx+0x10]
	movsxd rcx,eax
	cmp    BYTE PTR [rsi+rcx*1-0x1],0x69
	je     
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    edi,[rax-0x1]
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x18],edi
	cmp    edx,edi
	jge    
	cmp    BYTE PTR [rsi+rcx*1-0x2],0x63
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x8]
	jmp    
