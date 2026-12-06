
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rsi,rcx
	jne    
	lea    rbx,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
