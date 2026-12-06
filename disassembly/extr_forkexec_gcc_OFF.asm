
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
