
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    eax,0xffffff80
	sub    eax,0x5
	ja     
	jmp    
	mov    BYTE PTR [rbp-0x1],0x1
	jmp    
	mov    BYTE PTR [rbp-0x1],0x0
	mov    al,BYTE PTR [rbp-0x1]
	add    rsp,0x10
	pop    rbp
	ret
