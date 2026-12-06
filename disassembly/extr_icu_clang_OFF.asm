
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
