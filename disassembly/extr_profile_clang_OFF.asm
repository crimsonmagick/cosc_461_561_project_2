
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,rax
	call   
	add    rsp,0x20
	pop    rbp
	ret
