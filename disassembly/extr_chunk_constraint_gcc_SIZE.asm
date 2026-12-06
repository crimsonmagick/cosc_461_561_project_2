
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0x28
	push   rbp
	mov    ebp,edi
	mov    edi,r12d
	push   rbx
	call   
	movsxd rdi,ebp
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x20],r12d
	mov    QWORD PTR [rax],rdi
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
