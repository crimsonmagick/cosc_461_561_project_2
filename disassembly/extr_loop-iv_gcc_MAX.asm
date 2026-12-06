
<.text>:
	push   rbx
	mov    ebx,esi
	mov    esi,edx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebx
	add    rsp,0x10
	mov    ecx,eax
	pop    rbx
	jmp    
