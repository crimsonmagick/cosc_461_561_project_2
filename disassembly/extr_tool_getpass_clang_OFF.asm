
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,0xffffffff
	cmp    eax,DWORD PTR [rbp-0x28]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x28]
	je     
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x30
	pop    rbp
	ret
