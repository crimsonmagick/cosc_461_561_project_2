
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+0x28]
	mov    rdi,rcx
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rcx+0x20],0x1
	jg     
	cmp    DWORD PTR [rcx],0x1
	jle    
	call   
	mov    esi,0x1
	jmp    
	mov    r14d,DWORD PTR [rcx+0x4]
	mov    ebp,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x68],rbx
	call   
	mov    r9d,r14d
	lea    rdx,[rsp+0x20]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    rbx,rax
	call   
	lea    rcx,[rsp+0x2c]
	call   QWORD PTR [rbx+0x18]
	lea    rcx,[rsp+0x2c]
	call   QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x2c]
	mov    esi,eax
	call   QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x68]
	and    esi,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,rdi
	cdq
	imul   ebp,r14d
	idiv   ebp
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	idiv   ebp
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdi+0x1c],eax
	call   
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
