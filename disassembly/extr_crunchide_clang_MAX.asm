
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x408
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rdi,rsp
	mov    esi,0x400
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x400
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cdqe
	cmp    BYTE PTR [rsp+rax*1-0x1],0xa
	jne    
	mov    BYTE PTR [rsp+rax*1-0x1],0x0
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x400]
	jne    
	add    rsp,0x408
	pop    rbx
	pop    r14
	ret
	call   
