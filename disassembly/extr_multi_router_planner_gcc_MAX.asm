
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    ebp,DWORD PTR [rdi+0x10]
	mov    edi,ebp
	call   
	cmp    BYTE PTR [rip+0x0],al        # 
	je     
	cmp    BYTE PTR [rip+0x0],al        # 
	je     
	cmp    BYTE PTR [rip+0x0],al        # 
	jne    
	xor    edi,edi
	test   r12d,r12d
	setg   dil
	call   
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
