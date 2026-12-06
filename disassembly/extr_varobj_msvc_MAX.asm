
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	lea    r9,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rdi
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],0xa        # 
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x50]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rip+0x0],esi        # 
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
