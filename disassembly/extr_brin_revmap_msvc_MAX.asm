
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    edi,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    ecx,ebp
	call   
	mov    r8d,eax
	mov    edx,esi
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,0x14
	mov    rbx,rax
	call   
	mov    rdi,rax
	mov    DWORD PTR [rax+0x10],esi
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0x4],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [r14],ecx
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
