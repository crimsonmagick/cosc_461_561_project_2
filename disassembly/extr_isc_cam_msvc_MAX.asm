
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,0x8
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,0x2
	call   
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
