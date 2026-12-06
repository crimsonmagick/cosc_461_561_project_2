
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	xor    ecx,ecx
	lea    rdx,[rdi+0xc]
	test   rax,rax
	lea    r9,[rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmove  rdx,rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,0x1
	lea    r8,[rdi+0x8]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
