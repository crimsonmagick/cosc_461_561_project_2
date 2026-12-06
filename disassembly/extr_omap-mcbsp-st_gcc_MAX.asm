
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbx
	test   eax,eax
	je     
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],0x1
	jmp    
