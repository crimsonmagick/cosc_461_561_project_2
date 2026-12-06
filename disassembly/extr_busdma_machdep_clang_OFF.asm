
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x81
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
