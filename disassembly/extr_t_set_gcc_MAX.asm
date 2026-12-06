
<.text>:
	mov    rdx,rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,esi
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    esi,edi
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	call   
