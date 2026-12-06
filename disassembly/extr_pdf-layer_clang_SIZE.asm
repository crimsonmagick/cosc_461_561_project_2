
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    ebx,edx
	test   edx,edx
	js     
	cmp    ebx,DWORD PTR [rax]
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rax+0x10]
	movsxd rdx,ebx
	lea    rdx,[rdx+rdx*2]
	mov    rsi,QWORD PTR [rcx+rdx*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rcx+rdx*8]
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
