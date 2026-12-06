
<.text$mn>:
	rex push rbp
	sub    rsp,0x20
	mov    rbp,rdx
	cmp    ecx,0x5
	jge    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp+0x18]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,QWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	mov    edi,eax
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    rdx,[rbp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xff
	add    rsp,0x20
	pop    rbp
	ret
