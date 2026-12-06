
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	call   
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	test   eax,eax
	js     
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rcx,[rsp+0x30]
	inc    edi
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
