
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    esi,edx
	mov    ebx,r8d
	xor    edx,edx
	mov    edi,ecx
	lea    rcx,[rsp+0x30]
	mov    rbp,r9
	lea    r8d,[rdx+0x8]
	call   
	lea    r8,[rsp+0x34]
	mov    edx,esi
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,ebx
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,rax
	mov    ecx,edi
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	mov    rax,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    rcx,rbx
	neg    rcx
	sbb    rax,rax
	and    rax,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
