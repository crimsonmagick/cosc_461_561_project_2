
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    DWORD PTR [rbp-0xa0],edi
	mov    QWORD PTR [rbp-0xa8],rsi
	cmp    DWORD PTR [rbp-0xa0],0x2
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	lea    rsi,[rbp-0x91]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	lea    rsi,[rbp-0x95]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	lea    rsi,[rbp-0x90]
	mov    edx,0x7f
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
