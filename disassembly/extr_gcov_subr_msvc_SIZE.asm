
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,edx
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rbx,rcx
	jl     
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	add    rdx,rcx
	cmp    rbx,rdx
	setb   al
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
