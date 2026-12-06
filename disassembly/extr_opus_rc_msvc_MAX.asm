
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
	lea    ecx,[rdi+0x1]
	mov    ebx,esi
	lea    ecx,[rcx+rcx*2]
	sub    ebx,eax
	cmp    ebx,ecx
	jae    
	mov    eax,0xaaaaaaab
	mul    ebx
	lea    eax,[rdi+rdi*1]
	mov    ebx,edx
	shr    ebx,1
	jmp    
	lea    eax,[rdi+rdi*1]
	sub    ebx,eax
	sub    ebx,0x2
	lea    r9d,[rbx+rbx*2]
	cmp    ebx,edi
	jbe    
	lea    r9d,[rax+rbx*1]
	lea    ecx,[rax+0x2]
	mov    DWORD PTR [rsp+0x20],esi
	add    ecx,ebx
	lea    r8d,[rbx+rbx*2]
	add    r9d,0x3
	mov    edx,ebp
	cmp    ebx,edi
	cmova  r8d,ecx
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
