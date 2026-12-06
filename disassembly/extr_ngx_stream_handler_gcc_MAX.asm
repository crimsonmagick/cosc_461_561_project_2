
<.text>:
	push   rbp
	mov    ebp,esi
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	mov    r8d,ebp
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
