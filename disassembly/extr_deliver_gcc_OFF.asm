
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    ebx,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
