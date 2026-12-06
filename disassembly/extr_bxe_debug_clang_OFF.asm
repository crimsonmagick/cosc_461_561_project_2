
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xa0
	pop    rbp
	ret
	call   
