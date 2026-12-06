
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	imul   ecx,ebx,0x5f5e100
	movsxd rdi,ecx
	add    rdi,rax
	call   
	test   rax,rax
	jne    
	call   
	cmp    rax,rdi
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
