
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbx]
	test   r14d,r14d
	jle    
	inc    r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[r14-0x2]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	dec    r14d
	cmp    r14d,0x2
	jge    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	ret
