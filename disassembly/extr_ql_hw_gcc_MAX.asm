
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
