
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	pop    rbp
	ret
