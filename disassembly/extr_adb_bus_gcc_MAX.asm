
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	sub    rsp,0x8
	mov    esi,DWORD PTR [r12]
	mov    ecx,ebp
	mov    edi,DWORD PTR [rax]
	push   rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
