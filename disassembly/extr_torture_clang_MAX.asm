
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
