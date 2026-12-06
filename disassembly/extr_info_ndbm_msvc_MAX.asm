
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,rdx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    rcx,rax
	xor    r8d,r8d
	mov    rdi,r9
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rdx],rcx
	jge    
	mov    QWORD PTR [rdx],rcx
	mov    edi,0xffffffff
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,rdi
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
