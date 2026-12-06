
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
