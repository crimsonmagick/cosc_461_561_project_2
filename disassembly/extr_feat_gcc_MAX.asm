
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    edx,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x1
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	nop
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
