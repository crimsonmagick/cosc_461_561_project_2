
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	jmp    
