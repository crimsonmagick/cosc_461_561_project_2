
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    edx,ebx
	imul   edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
