
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rbp
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	call   
	mov    BYTE PTR [rbx-0x1],al
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	jmp    
