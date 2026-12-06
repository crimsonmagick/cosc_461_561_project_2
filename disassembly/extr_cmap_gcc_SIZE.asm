
<.text>:
	push   r8
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rax+0x20],rcx
	mov    DWORD PTR [rax+0x18],edx
	mov    DWORD PTR [rax],esi
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rax+0x10],rdi
	pop    rdx
	ret
