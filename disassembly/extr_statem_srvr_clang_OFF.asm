
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
