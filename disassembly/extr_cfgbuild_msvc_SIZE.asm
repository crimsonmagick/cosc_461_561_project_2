
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,ecx
	mov    rbx,r8
	mov    rcx,r8
	mov    ebp,edx
	call   
	neg    rax
	mov    rcx,rbx
	sbb    esi,esi
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     ebx,esi
	call   
	mov    r8,rax
	mov    r9d,ebx
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
