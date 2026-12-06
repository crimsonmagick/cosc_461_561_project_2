
<.text>:
	push   rbp
	mov    eax,esi
	mov    ebp,edi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,ebp
	call   
	xor    eax,eax
	test   rbx,rbx
	pop    rdx
	pop    rbx
	sete   al
	pop    rbp
	ret
