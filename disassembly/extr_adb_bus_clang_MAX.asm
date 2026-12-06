
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	call   
	mov    r15,rax
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    ecx,ebp
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
