
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rax,QWORD PTR [r8+0x8]
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rsi,r9
	mov    rax,QWORD PTR [r8]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,rdx
	mov    eax,DWORD PTR [r8+0x10]
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+0x14]
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x98]
	je     
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,rsi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x90],rax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	cmp    QWORD PTR [rbx],0x0
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	je     
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
