
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    dl,BYTE PTR [rbx]
	mov    cl,BYTE PTR [rdi]
	call   
	test   eax,eax
	je     
	inc    rdi
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
