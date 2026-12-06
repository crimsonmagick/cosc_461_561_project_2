
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	jmp    rax
