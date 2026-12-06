
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    r8,QWORD PTR [rdi]
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rdi]
	mov    r9d,esi
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rdi]
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ebx,DWORD PTR [r14]
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
