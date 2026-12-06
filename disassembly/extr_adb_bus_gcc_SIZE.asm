
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rdx
	push   rax
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	mov    ecx,r13d
	xor    r9d,r9d
	xor    r8d,r8d
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
