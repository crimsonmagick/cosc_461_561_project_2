
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rsi,rcx
	mov    edi,0x1
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rcx+0x20],edi
	jg     
	cmp    DWORD PTR [rcx],edi
	jle    
	call   
	jmp    
	mov    r14d,DWORD PTR [rcx+0x4]
	mov    ebp,DWORD PTR [rcx+0x8]
	call   
	mov    r9d,r14d
	lea    rdx,[rsp+0x20]
	xor    r8d,r8d
	mov    rcx,rsi
	mov    rbx,rax
	call   
	lea    rcx,[rsp+0x2c]
	call   QWORD PTR [rbx+0x18]
	lea    rcx,[rsp+0x2c]
	call   QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x2c]
	and    edi,eax
	call   QWORD PTR [rbx+0x10]
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,rsi
	cdq
	imul   ebp,r14d
	idiv   ebp
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	idiv   ebp
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsi+0x1c],eax
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
