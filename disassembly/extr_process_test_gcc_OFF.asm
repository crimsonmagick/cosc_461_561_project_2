
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
