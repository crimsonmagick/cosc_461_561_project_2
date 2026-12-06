
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x30
	mov    rsi,rcx
	lea    r8,[rsp+0x48]
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rdi
	test   rcx,rcx
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x48]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rdi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	cmp    BYTE PTR [rdi],0x0
	mov    rbx,rdi
	je     
	nop    DWORD PTR [rax]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	inc    rbx
	add    rbx,rax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	...
