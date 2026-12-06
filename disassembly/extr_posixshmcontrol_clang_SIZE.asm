
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	add    rbx,0x8
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*1+0x8]
	call   
	test   rax,rax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    r15,rax
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	call   QWORD PTR [rax+r14*1]
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
