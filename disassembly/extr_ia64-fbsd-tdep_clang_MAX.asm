
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    esi,0xffffffff
	je     
	mov    ebp,esi
	mov    edi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
