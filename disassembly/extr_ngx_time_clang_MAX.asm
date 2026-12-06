
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	sub    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,QWORD PTR [rsp+0x18]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,QWORD PTR [rsp+0x8]
	neg    rax
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
