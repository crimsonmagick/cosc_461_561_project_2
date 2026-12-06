
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x2
	jl     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    ebx,0x2
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
