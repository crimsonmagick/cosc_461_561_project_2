
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,edx
	mov    r14d,ecx
	mov    edx,0x28
	mov    rbp,r9
	mov    edi,r8d
	lea    ecx,[rdx-0x27]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rcx,rbp
	mov    DWORD PTR [rbx],esi
	mov    DWORD PTR [rbx+0x4],edi
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbx+0x10],0x0
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    r9d,edi
	mov    r8d,esi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
