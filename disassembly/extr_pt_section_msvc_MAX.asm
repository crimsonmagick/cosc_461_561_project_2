
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jne    
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   eax,eax
	cmovs  ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
