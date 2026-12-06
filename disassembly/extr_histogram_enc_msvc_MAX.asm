
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rcx
	mov    ebp,r9d
	mov    rcx,rdx
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    edx,0x3
	call   
	mov    r8,QWORD PTR [rdi+0x20]
	mov    edx,0x2
	mov    rcx,rbx
	inc    DWORD PTR [r8+rax*4]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    edx,0x1
	inc    DWORD PTR [rcx+rax*4]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    edx,edx
	inc    DWORD PTR [rcx+rax*4]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	inc    DWORD PTR [rcx+rax*4]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+0x8]
	inc    DWORD PTR [rax+rcx*4]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,ecx
	mov    rcx,rbx
	inc    DWORD PTR [rax+rdx*4]
	call   
	test   rsi,rsi
	je     
	mov    edx,eax
	mov    ecx,ebp
	call   rsi
	lea    r8,[rsp+0x24]
	mov    ecx,eax
	lea    rdx,[rsp+0x20]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rdi]
	inc    DWORD PTR [rax+rcx*4]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
