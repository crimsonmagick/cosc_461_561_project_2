
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rcx*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
