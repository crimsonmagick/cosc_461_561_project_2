
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,ecx
	add    rcx,0x4
	imul   rax,rcx
	add    rsp,0x10
	pop    rbp
	ret
