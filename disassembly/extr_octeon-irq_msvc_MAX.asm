
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    r14d,r8d
	mov    esi,edx
	mov    ecx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    r8d,DWORD PTR [rdi]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rax+0xc],r14d
	mov    rdx,rbp
	mov    DWORD PTR [rax],0xffffffff
	mov    ecx,esi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
