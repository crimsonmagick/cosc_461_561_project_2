
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	leave
	ret
