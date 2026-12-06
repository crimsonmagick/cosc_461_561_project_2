
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	and    eax,0x7fff
	mov    esi,ebx
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
