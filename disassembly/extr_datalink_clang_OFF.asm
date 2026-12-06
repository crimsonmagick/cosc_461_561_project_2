
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffff7f
	sub    eax,0x3
	jb     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	add    rsp,0x10
	pop    rbp
	ret
