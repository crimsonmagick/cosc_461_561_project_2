
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	movsxd rsi,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    rcx,rbx
	mov    rdi,r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rsi
	lea    r8,[rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rdi],eax
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    rax
	mov    edx,0x2
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	call   
	jmp    
	mov    QWORD PTR [rdi+0x8],0x0
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,0x6
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x19
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,0x18
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
