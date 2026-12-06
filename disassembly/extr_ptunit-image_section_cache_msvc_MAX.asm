
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	test   edi,edi
	cmovs  eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
