
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edi,eax
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
