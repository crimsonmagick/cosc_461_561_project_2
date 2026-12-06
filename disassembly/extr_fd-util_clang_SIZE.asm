
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    ebp,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	not    edx
	and    edx,eax
	test   r14d,r14d
	cmovne edx,ecx
	cmp    edx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
