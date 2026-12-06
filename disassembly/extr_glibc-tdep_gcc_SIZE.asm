
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    rsi,rsp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
