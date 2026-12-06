
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rcx]
	mov    ebp,r9d
	mov    ecx,eax
	mov    rsi,r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [r9+0x8],eax
	mov    DWORD PTR [rcx],0x1
	mov    DWORD PTR [r9],0x1
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	cmove  r9,rcx
	mov    DWORD PTR [r9+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,r9
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
