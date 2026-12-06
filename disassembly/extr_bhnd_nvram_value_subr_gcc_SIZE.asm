
<.text>:
	push   r13
	push   r12
	mov    r12,r8
	mov    r8d,edx
	mov    rdx,rdi
	push   rbp
	mov    rbp,rcx
	mov    rcx,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,r9d
	lea    rdi,[rsp+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x4]
	mov    ecx,r13d
	mov    rdx,r12
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
