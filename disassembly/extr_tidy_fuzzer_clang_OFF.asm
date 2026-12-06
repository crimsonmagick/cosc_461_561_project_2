
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	add    rsp,0x20
	pop    rbp
	ret
