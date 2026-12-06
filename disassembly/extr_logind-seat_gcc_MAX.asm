
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rbx+0x20]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	call   
	jmp    
	xor    eax,eax
	ret
