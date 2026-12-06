
<.text>:
	push   rbp
	mov    edx,0x8
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	xor    esi,esi
	push   rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],ebx
	mov    eax,DWORD PTR [rax+rbx*4-0x4]
	mov    DWORD PTR [rbp+0x4],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
