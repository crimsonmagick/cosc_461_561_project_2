
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0],0x3        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    esi,eax
	call   
	pop    rbp
	ret
