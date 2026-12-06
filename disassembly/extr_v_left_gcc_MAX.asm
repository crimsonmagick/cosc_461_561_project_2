
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x8]
	mov    rdi,rbp
	call   
	mov    edx,0x1
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	cmp    edx,0x1
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	xor    edx,edx
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	sub    eax,0x1
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x79
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	xor    edx,edx
	movups XMMWORD PTR [rbx+0x30],xmm0
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x64
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
