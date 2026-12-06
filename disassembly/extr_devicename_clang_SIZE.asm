
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	mov    rsi,rdx
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [r15]
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
