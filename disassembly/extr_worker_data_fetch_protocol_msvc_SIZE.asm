
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    esi,edx
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    r8d,esi
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x58]
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
