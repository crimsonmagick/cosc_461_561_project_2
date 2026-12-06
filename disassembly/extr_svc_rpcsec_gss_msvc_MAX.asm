
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rcx
	mov    edi,r9d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    r9,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    rcx,QWORD PTR [r9+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [r9+0x8]
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [r9+0x18]
	mov    r9d,DWORD PTR [r9+0x1c]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,edi
	mov    rcx,rbp
	mov    rax,rsi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
