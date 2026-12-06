
<.text>:
	mov    r9d,esi
	mov    esi,edx
	mov    rdx,QWORD PTR [rdi]
	mov    r10,rcx
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    edx,esi
	mov    esi,r9d
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	cmp    esi,0x2
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r8
	mov    rdx,r10
	mov    esi,r9d
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	mov    esi,r9d
	jmp    
