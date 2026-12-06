
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rax
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
