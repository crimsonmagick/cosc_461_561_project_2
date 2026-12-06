
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
