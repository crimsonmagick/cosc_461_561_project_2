
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	lea    ecx,[rsi-0x80]
	cmp    ecx,0x1d
	ja     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movsxd r9,ecx
	lea    rcx,[rip+0x0]        # 
	mov    r10d,DWORD PTR [rcx+r9*4+0x0]
	add    r10,rcx
	jmp    r10
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,ebp
	sar    ecx,0x1f
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rbx],0x0
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    eax,ebp
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rbx
	mov    edx,esi
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	...
