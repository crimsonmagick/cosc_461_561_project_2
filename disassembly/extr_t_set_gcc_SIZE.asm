
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,esi
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,edi
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
