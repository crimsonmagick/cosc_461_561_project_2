
<.text>:
	push   rbp
	mov    ebp,esi
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	or     ecx,edx
	not    edx
	and    edx,eax
	test   ebp,ebp
	cmove  edx,ecx
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
