
<.text>:
	push   r15
	mov    r15,rcx
	mov    rcx,rsi
	xor    esi,esi
	push   r14
	mov    r14,r8
	mov    r8d,edx
	mov    rdx,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,r9d
	lea    rdi,[rsp+0x14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    ecx,ebx
	lea    rdi,[rsp+0x14]
	mov    rsi,r15
	call   
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
