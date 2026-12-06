
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
