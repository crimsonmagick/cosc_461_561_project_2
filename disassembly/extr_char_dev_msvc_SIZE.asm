
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    ebp,[rcx+rdx*1]
	mov    r14d,ecx
	cmp    ecx,ebp
	jae    
	mov    ecx,r14d
	call   
	xor    edx,edx
	lea    rcx,[rax+0x1]
	call   
	cmp    eax,ebp
	mov    esi,eax
	mov    ecx,r14d
	cmova  esi,ebp
	mov    edi,esi
	sub    edi,r14d
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    r8d,edi
	mov    edx,ebx
	call   
	mov    ecx,eax
	call   
	mov    r14d,esi
	cmp    esi,ebp
	jb     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
