
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	jg     
	cmp    eax,0x7f
	jg     
	jmp    
	sub    eax,0x83
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
