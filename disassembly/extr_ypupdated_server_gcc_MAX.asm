
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,eax
	call   
	add    rsp,0x8
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x0]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rbx+0x8]
	call   
	pop    rcx
	pop    rsi
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	lea    rax,[rip+0x0]        # 
	pop    rdx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
