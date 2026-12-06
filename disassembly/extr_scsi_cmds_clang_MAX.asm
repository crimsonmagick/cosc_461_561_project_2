
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
