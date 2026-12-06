
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	movsxd r12,esi
	add    r12,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    rdi,r12
	jae    
	mov    QWORD PTR [rsp],rbx
	xor    ebp,ebp
	mov    rbx,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	shl    ebp,0x4
	add    rbx,0x1
	call   
	add    ebp,eax
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
