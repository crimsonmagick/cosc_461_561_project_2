
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    ebp,0x1
	je     
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
