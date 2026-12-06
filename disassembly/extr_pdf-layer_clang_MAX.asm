
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	push   rbp
	push   rbx
	push   rax
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rax]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rsi
	mov    esi,eax
	mov    ebp,edx
	mov    rdx,rcx
	call   
	mov    rsi,rbx
	mov    edx,ebp
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+0x10]
	movsxd rdx,edx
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
	pop    rbp
	ret
