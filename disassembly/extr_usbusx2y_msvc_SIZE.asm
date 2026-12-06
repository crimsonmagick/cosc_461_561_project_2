
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsi]
	movsxd rbp,edi
	mov    QWORD PTR [rcx+rbp*8],rax
	test   rax,rax
	je     
	mov    eax,edi
	mov    edx,0x4
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rbx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   eax,eax
	js     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
