
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rbx,rax
	call   
	or     DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
