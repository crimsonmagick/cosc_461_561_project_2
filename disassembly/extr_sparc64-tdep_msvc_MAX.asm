
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	mov    r14d,eax
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebx
	cmp    edi,edx
	je     
	cmp    edi,0xffffffff
	jne    
	lea    eax,[rbx*4+0x0]
	mov    rcx,rsi
	movsxd r8,eax
	add    r8,rbp
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	cmp    r14d,0x20
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edi,edx
	je     
	cmp    edi,0xffffffff
	jne    
	lea    r8,[rbp+0x104]
	jmp    
	xor    ebx,ebx
	cmp    edi,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebx
	cmp    edi,edx
	jne    
	lea    eax,[rbx*8+0x0]
	mov    rcx,rsi
	movsxd r8,eax
	sub    r8,0xffffffffffffff80
	add    r8,rbp
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	jmp    
	lea    r14,[rbp+0x80]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx*8+0x0]
	movsxd r8,eax
	add    edx,ebx
	add    r8,r14
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edi,edx
	je     
	cmp    edi,0xffffffff
	jne    
	lea    r8,[rbp+0x100]
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
