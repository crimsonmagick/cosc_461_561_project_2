
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],0x0
	setne  al
	movzx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	leave
	ret
