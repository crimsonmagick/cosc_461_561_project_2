
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	xor    edx,edx
	shl    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x8],rdx
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	pop    rcx
	ret
