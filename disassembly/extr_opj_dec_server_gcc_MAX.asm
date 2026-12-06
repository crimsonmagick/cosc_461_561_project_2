
<.text.startup>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	cmp    edi,0x1
	jg     
	mov    edi,0xc350
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,eax
	jmp    
	call   
