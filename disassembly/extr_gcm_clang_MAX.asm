
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rsi
	mov    DWORD PTR [rdi+0x8],edx
	mov    rdi,QWORD PTR [rdi]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	mov    r8d,0x8
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
