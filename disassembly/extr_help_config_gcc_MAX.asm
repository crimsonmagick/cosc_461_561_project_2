
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x8],rbp
	lea    r12,[rbx+rax*8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	cmp    rbx,r12
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	add    rbx,0x8
	call   
	cmp    rbx,r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	xor    edi,edi
	add    rsp,0x18
	jmp    
