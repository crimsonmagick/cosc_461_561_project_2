
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	movsxd rdi,DWORD PTR [rcx]
	mov    rsi,r8
	mov    rbx,rcx
	test   edi,edi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9d,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x50],r14
	mov    ebp,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rsp+0x40]
	add    rdx,rdi
	mov    ecx,ebp
	mov    r14,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	add    rdx,r14
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
