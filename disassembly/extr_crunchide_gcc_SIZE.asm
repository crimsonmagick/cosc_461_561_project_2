
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x418
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbp
	mov    rbp,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,rbx
	mov    esi,0x400
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	jmp    
	dec    eax
	cdqe
	cmp    BYTE PTR [rsp+rax*1+0x8],0xa
	jne    
	mov    BYTE PTR [rsp+rax*1+0x8],0x0
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x418
	pop    rbx
	pop    rbp
	ret
