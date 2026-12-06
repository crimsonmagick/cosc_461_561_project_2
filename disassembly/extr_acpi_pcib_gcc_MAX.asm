
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	mov    ebx,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    edi,eax
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
