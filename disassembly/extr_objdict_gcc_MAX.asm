
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rax],r12d
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
