
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,ebx
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    QWORD PTR [rax]
