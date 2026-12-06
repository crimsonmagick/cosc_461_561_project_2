
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
