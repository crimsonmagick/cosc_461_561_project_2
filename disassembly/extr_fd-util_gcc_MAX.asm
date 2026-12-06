
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    edx
	or     ecx,eax
	and    edx,eax
	test   ebp,ebp
	cmovne edx,ecx
	cmp    edx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
