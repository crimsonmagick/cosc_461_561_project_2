
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx+0x8]
	movsxd rsi,eax
	shl    rsi,0x5
	mov    rcx,QWORD PTR [rsi+rbp*1-0x8]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rsi+rbp*1-0x10]
	lea    rcx,[rbx+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax],edi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	sub    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rbx]
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
