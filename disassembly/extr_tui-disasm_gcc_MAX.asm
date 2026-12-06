
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    edx,eax
	shr    edx,0x1f
	lea    esi,[rdx+rax*1]
	sar    esi,1
	neg    esi
	call   
	cmp    eax,ebx
	cmovl  eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
