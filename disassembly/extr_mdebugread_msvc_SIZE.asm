
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rdi,r8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rbx,rcx
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	call   
	call   
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rbx+0x8]
	shl    edx,0x2
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r14,rax
	mov    rsi,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	imul   ecx,DWORD PTR [rbp+0x0]
	movsxd rdi,ecx
	add    rdi,rsi
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8,r14
	mov    rdx,rsi
	call   QWORD PTR [rbp+0x8]
	movsxd rax,DWORD PTR [rbp+0x0]
	add    rsi,rax
	add    r14,0x4
	cmp    rsi,rdi
	jb     
	mov    rcx,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
