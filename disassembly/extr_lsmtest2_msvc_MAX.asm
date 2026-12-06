
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    esi,r9d
	mov    rbp,r8
	mov    rdi,rdx
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    r9,[rsp+0x30]
	mov    r8d,0x1
	call   
	mov    DWORD PTR [rsp+0x90],eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x90]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rdx,rbp
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
