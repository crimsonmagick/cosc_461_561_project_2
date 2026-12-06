
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    BYTE PTR [rcx],dil
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	lea    eax,[rdi+0x1]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
