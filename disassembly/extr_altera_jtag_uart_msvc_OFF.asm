
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	imul   ecx,DWORD PTR [rsp+0x40],0x5f5e100
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	jl     
	xor    eax,eax
	add    rsp,0x38
	ret
	...
