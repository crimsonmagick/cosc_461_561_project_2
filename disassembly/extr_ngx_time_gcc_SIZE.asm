
<.text>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsp
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	mov    eax,0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp]
	add    rax,QWORD PTR [rsp+0x8]
	neg    rax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
