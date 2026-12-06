
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	cmp    r10,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    rsi,rdx
	mov    rbp,rcx
	jb     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r10,0x5
	mov    QWORD PTR [r10+rax*1],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1+0x8],rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1+0x10],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1+0x18],rdi
	inc    QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
