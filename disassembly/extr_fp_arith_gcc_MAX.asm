
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	xor    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x4],0x0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x20],r14
	sub    esi,DWORD PTR [rbp+0x4]
	lea    r14d,[rsi+0x3fff]
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,rbx
	call   
	sub    r14d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,rbp
	call   
	mov    ecx,r14d
	sub    ecx,eax
	mov    r14d,ecx
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    edx,0x20
	mov    rsi,rsp
	mov    rdi,rbx
	sub    r14d,0x1
	call   
	cmp    r14d,0x7ffe
	jg     
	mov    DWORD PTR [rbx+0x4],r14d
	test   r14d,r14d
	js     
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,0x1f
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],0x7fff
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r14d
	mov    rdi,rbx
	neg    esi
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	call   
