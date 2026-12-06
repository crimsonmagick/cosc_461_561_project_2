
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [rsp+0xa0],0x4
	mov    rsi,r9
	mov    rdi,rdx
	mov    rbx,rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r8d
	lea    rcx,[rsp+0x30]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    r9d,0x4
	lea    r8,[rsp+0x20]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
