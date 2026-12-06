
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    edi,ebx
	mov    rax,QWORD PTR [rax]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	pop    r8
	pop    rbx
	pop    rbp
	jmp    rax
