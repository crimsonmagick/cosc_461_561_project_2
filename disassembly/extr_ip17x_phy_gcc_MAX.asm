
<.text>:
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    ebx,ecx
	not    ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	and    ebx,eax
	mov    edi,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	mov    ecx,ebx
	pop    rbx
	or     ecx,ebp
	pop    rbp
	jmp    
