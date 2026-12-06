
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    r10d,DWORD PTR [rdx]
	mov    rsi,rdx
	mov    edx,DWORD PTR [r9]
	add    r10d,0x6
	mov    rbx,rcx
	add    edx,r10d
	lea    rcx,[rsp+0x68]
	mov    r14,r9
	mov    rdi,r8
	call   
	mov    eax,DWORD PTR [r14+0x8]
	lea    rcx,[rsp+0x68]
	mov    r9d,DWORD PTR [r14+0xc]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsi]
	add    rcx,0x4
	mov    edx,DWORD PTR [rsi+0x4]
	call   
	movsxd rcx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rcx+rax*1+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rcx,DWORD PTR [rsi]
	add    rax,0x5
	mov    r8d,DWORD PTR [r14]
	add    rcx,rax
	mov    edx,DWORD PTR [r14+0x4]
	call   
	movsxd rcx,DWORD PTR [rsi]
	add    rcx,QWORD PTR [rsp+0x68]
	movsxd rdx,DWORD PTR [r14]
	mov    BYTE PTR [rdx+rcx*1+0x5],0x0
	lea    rcx,[rsp+0x68]
	call   
	lea    rcx,[rsp+0x68]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
