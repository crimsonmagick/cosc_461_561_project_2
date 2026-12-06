
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    edi,edx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edx
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	setl   cl
	call   
	mov    ecx,edi
	call   
	test   DWORD PTR [rax+rbx*4],edi
	mov    eax,0x0
	setne  al
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
