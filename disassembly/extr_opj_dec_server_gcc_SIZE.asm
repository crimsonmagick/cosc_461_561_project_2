
<.text.startup>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	dec    edi
	mov    edi,0xc350
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
