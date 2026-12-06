
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
