
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    edi,r9d
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x40],rax
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r8
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
