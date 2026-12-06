
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	mov    rax,rsp
	mov    edi,esi
	mov    rsi,rax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
