
<.text>:
	push   rbp
	mov    esi,0x10
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x8]
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
