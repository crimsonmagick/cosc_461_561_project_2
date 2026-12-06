
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r12+0x20]
	test   rsi,rsi
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r12+0x10]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12+0x18]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
