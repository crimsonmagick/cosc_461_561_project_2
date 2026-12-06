
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+r15*1]
	mov    rsi,r14
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	xor    edi,edi
	call   
	cmp    BYTE PTR [r14],0xa
	je     
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	mov    eax,r15d
	jmp    
	xor    eax,eax
	mov    BYTE PTR [rbx+rax*1],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
