
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	js     
	call   
	cmp    ebx,eax
	jge    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	xor    edx,edx
	mov    rcx,rdi
	test   rax,rax
	cmove  edx,ebx
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
