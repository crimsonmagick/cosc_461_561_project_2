
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r9,QWORD PTR [rbx]
	lea    rdx,[rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,eax
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx]
	test   eax,eax
	je     
	mov    r9d,edx
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
