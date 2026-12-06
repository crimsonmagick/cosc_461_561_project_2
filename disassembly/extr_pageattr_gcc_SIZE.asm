
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,ebx
	xor    ecx,ecx
	mov    edx,eax
	call   
	add    rsp,0x10
	pop    rbx
	ret
