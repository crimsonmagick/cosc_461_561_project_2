
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
