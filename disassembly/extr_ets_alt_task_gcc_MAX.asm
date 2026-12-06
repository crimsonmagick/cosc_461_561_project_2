
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	call   
	mov    edi,r12d
	call   
	cdqe
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*8]
	movsxd rax,DWORD PTR [rdx]
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rdx+0x10]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdx],ecx
	lea    rax,[rsi+rax*8]
	mov    DWORD PTR [rax+0x4],ebp
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdx+0x4]
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    DWORD PTR [rdx+0x8],eax
	mov    ecx,0xffffffff
	cmove  eax,ecx
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
