
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	xor    ecx,ecx
	movsxd rbx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    eax,ebx
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
