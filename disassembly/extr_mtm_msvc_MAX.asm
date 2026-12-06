
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x30],rbx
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
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
