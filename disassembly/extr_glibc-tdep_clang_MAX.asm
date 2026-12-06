
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    bpl,0x1
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rcx,rax
	cmp    rcx,rbx
	jne    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   bpl,bpl
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	test   bpl,bpl
	jne    
	jmp    
	call   
