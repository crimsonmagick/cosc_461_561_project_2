
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	lea    esi,[rdx*4+0x0]
	mov    edi,edx
	or     esi,0x3
	xor    edx,edx
	mov    r14,rcx
	div    esi
	xor    edx,edx
	mov    ebp,eax
	mov    eax,DWORD PTR [rcx+0x4]
	div    ebp
	mov    edx,esi
	lea    ecx,[rax+0x1]
	call   
	mov    ebx,esi
	lea    ecx,[rdi+rdi*1]
	sub    ebx,eax
	lea    eax,[rdi+0x1]
	lea    eax,[rax+rax*2]
	cmp    ebx,eax
	jae    
	mov    eax,0xaaaaaaab
	mul    ebx
	mov    ebx,edx
	shr    ebx,1
	jmp    
	sub    ebx,ecx
	sub    ebx,0x2
	lea    r8d,[rcx+rbx*1]
	mov    DWORD PTR [rsp+0x20],esi
	mov    r9d,r8d
	lea    ecx,[rbx+rbx*2]
	cmp    ebx,edi
	mov    edx,ebp
	cmovbe r9d,ecx
	add    r8d,0x2
	add    r9d,0x3
	cmp    ebx,edi
	cmovbe r8d,ecx
	mov    rcx,r14
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
