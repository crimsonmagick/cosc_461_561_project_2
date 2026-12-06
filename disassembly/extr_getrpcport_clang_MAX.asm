
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [rsp+0x8],0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    DWORD PTR [r15],0x19
	jl     
	mov    DWORD PTR [r15],0x18
	lea    rdi,[rsp+0xc]
	mov    esi,DWORD PTR [r15+0x4]
	movsxd rdx,DWORD PTR [r15]
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
