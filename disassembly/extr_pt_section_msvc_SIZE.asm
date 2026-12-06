
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rdi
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
