
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,edx
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x38],rcx
	sete   al
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
