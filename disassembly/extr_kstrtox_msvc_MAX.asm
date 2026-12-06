
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x2d
	mov    rbx,r8
	lea    r8,[rsp+0x30]
	jne    
	inc    rcx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x30]
	neg    rax
	test   rax,rax
	jg     
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
