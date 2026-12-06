
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x4],eax
	mov    DWORD PTR [r15],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,0x8
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
