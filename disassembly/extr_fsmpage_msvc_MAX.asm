
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	xor    ecx,ecx
	movsxd rbx,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    ecx,edi
	movsxd rdx,ecx
	mov    eax,DWORD PTR [rax+rdx*4]
	add    rsp,0x20
	pop    rdi
	ret
