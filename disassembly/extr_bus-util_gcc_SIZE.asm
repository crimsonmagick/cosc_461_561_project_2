
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    rax,[rip+0x0]        # 
	push   rsi
	lea    r9,[rip+0x0]        # 
	mov    rsi,rbp
	push   rax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdx,r9
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    esi,esi
	mov    rdi,rbx
	mov    r9,r12
	mov    rdx,rax
	call   
	pop    rdi
	pop    r8
	test   eax,eax
	js     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
