
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    rsi,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x8],rdx
	call   
	cmp    DWORD PTR [rdi+0xc],0xe0
	mov    rcx,rbx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0xfffffffffffffffd
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	test   BYTE PTR [rcx],0x1
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
