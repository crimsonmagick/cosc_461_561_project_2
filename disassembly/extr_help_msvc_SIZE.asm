
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,r9d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    rbx,rdx
	mov    r14,rcx
	jne    
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    r8d,ebp
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    rcx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x28],0x0        # 
	mov    QWORD PTR [rip+0x20],0x0        # 
	call   
	lea    rcx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    eax,edi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
