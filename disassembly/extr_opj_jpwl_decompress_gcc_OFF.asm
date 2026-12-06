
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0xd
	jbe    
	mov    eax,0xffffffff
	leave
	ret
