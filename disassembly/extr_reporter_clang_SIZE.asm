
<.text>:
	push   rax
	mov    rax,r9
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	xor    edx,edx
	push   QWORD PTR [rsp+0x10]
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	pop    rax
	jmp    
