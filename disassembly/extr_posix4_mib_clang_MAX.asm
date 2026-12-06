
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rax+rcx*4-0x4]
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
