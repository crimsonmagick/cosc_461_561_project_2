
<.text>:
	push   r12
	mov    r12d,edx
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    edx,r12d
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	add    rsp,0x10
	mov    rdi,rbp
	xor    esi,esi
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	jmp    
