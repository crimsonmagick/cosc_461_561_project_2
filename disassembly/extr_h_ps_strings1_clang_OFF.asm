
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,DWORD PTR [rbp-0x20]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x20
	pop    rbp
	ret
