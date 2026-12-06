
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    edx,edx
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    esi,esi
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
