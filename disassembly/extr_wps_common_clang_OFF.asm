
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ecx
	call   rax
	add    rsp,0x10
	pop    rbp
	ret
