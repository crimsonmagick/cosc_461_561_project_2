
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x48
	lea    rax,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x28]
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	ret
	...
