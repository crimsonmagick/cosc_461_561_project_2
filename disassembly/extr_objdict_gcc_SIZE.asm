
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rax],r12d
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
