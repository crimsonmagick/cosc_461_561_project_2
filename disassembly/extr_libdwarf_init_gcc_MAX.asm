
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	sub    rsp,0x10
	mov    DWORD PTR [rdi+0x8],edx
	mov    DWORD PTR [rdi+0x4],ecx
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	add    rsp,0x10
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdx,rbp
	mov    esi,r14d
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r14
	ret
