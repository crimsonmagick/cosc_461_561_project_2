
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    r12d,DWORD PTR [rdi]
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	cmp    ebp,0x1f
	jg     
	call   
	mov    ecx,ebp
	mov    edx,0x1
	mov    rdi,rbx
	shl    edx,cl
	mov    esi,eax
	call   
	mov    edi,r12d
	call   
	mov    rdi,rbx
	xor    edx,edx
	mov    esi,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,r12d
	call   
	mov    ecx,ebp
	mov    edx,0x1
	mov    rdi,rbx
	shl    edx,cl
	mov    esi,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
