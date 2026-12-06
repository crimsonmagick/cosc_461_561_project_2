
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	mov    rdx,rax
	lea    eax,[rbx-0x1]
	cmp    eax,0xfe
	ja     
	mov    DWORD PTR [rdx],ebx
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
