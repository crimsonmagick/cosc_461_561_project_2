
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    edx,edx
	call   
	xor    eax,eax
	test   r14,r14
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
