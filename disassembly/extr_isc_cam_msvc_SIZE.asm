
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,0x8
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ebx,0x2
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	mov    r8d,eax
	mov    r9d,edi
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
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
