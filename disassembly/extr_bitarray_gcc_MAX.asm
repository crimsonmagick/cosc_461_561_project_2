
<.text>:
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	cmp    rdx,rax
	jl     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jg     
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	mov    ecx,0x1
	add    rsp,0x18
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rax
	neg    rcx
	cmp    rcx,rdx
	jl     
	cmp    rdx,rax
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdx
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	nop
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	test   ebp,ebp
	je     
	mov    rsi,rdx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	neg    rsi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	xchg   ax,ax
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx-0x1]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
