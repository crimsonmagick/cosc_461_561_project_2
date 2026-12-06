
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	mov    rsi,rdx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [r14]
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
