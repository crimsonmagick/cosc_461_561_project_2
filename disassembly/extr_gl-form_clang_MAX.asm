
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
