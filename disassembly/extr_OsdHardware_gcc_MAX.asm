
<.text>:
	cmp    ecx,0x40
	je     
	push   r14
	xor    eax,eax
	mov    r14,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	lea    r8d,[rcx+0x7]
	mov    edx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	cmovns r8d,ecx
	mov    edi,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	sar    r8d,0x3
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
