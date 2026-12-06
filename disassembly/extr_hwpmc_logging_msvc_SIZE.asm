
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    r8,QWORD PTR [r14+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r8]
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    rcx,rbx
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
