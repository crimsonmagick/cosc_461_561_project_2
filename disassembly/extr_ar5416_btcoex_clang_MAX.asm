
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	or     DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
