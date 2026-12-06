
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,edx
	or     ecx,eax
	not    eax
	and    eax,edx
	test   ebp,ebp
	cmovne eax,ecx
	mov    DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
