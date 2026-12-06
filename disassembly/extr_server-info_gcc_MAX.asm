
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	or     ebx,eax
	call   
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
