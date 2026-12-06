
<.text>:
	push   r14
	mov    r14d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    eax,ebp
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	cmp    eax,ebp
	jl     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    esi,ebp
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    edx,eax
	jne    
	cmp    ebp,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	cmp    edx,ebp
	jl     
	add    rsp,0x10
	mov    edx,r14d
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x4],ecx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
