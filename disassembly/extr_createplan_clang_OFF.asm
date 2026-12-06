
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	add    eax,0xffffff80
	sub    eax,0x4
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff7b
	sub    eax,0x6
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x8b
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
