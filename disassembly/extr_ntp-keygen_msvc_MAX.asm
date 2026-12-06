
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    eax,[rdi-0x1]
	cmp    ecx,eax
	cmovle eax,ecx
	cdqe
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
