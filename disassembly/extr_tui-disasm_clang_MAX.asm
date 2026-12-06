
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	shr    esi,0x1f
	add    esi,eax
	sar    esi,1
	neg    esi
	mov    edi,ebx
	call   
	cmp    eax,ebp
	cmovle eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
