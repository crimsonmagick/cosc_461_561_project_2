
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    ecx
	and    ecx,eax
	or     edx,eax
	test   ebp,ebp
	cmovne edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
