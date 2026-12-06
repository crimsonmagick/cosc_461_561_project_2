
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	jne    
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    rcx,[rsp+0x20]
	call   
	xor    eax,eax
	mov    r9d,edi
	mov    QWORD PTR [rip+0x28],rax        # 
	mov    r8d,esi
	mov    QWORD PTR [rip+0x20],rax        # 
	mov    rdx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
