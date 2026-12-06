
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x10]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r12d,eax
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax+0x4]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x8],edx
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
