
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rbx+0x8]
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,rcx
	jge    
	cmp    QWORD PTR [rbx+0x18],rax
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
