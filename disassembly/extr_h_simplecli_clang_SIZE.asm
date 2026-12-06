
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    ebx,0x2
	jl     
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	jmp    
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
