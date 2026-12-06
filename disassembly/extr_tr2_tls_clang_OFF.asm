
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    al,0x0
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
