
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	push   rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
