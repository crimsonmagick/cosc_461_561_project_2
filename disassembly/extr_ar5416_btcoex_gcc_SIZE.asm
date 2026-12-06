
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rbx,rax
	call   
	or     DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
