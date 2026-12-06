
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi],0x0
	jle    
	cmp    QWORD PTR [rsi],0x0
	jne    
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	add    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
