
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
