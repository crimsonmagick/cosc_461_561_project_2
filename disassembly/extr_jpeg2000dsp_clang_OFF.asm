
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x10
	pop    rbp
	ret
	call   
