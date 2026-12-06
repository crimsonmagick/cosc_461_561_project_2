
<.text>:
	push   rbx
	sub    rsp,0x20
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
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x20
	mov    rdi,rbx
	pop    rbx
	jmp    
	add    rsp,0x20
	mov    rdi,rbx
	pop    rbx
	jmp    
