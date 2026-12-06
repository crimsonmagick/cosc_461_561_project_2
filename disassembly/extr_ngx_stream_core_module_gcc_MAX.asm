
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rdx,rcx
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rbx],0x1
	add    rsp,0x8
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
