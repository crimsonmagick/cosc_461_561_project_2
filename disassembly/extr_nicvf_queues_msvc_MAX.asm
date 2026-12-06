
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    r14d,edx
	mov    rsi,rcx
	test   rbx,rbx
	je     
	test   edx,edx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edi,edi
	mov    ebp,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    ebp,edi
	cmp    DWORD PTR [rbx+0x4],edi
	jle    
	xchg   ax,ax
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x4]
	jl     
	mov    ebp,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	nop
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x8]
	jl     
	cmp    DWORD PTR [rbx+0xc],edi
	jle    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0xc]
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebp,edi
	cmp    DWORD PTR [rbx+0xc],edi
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0xc]
	jl     
	mov    ebp,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	nop
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x8]
	jl     
	mov    ebp,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	xchg   ax,ax
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	cmp    DWORD PTR [rbx+0x4],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
