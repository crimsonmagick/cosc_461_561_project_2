
<.text.startup>:
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	xor    ebp,ebp
	call   
	movsx  edi,bl
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    edi,0xa
	call   
	jmp    
