
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x4
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	and    esi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x10]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	add    rsp,0x20
	pop    rbp
	ret
