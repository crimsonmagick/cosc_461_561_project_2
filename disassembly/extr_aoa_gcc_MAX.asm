
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rbx+0x8]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbp
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
