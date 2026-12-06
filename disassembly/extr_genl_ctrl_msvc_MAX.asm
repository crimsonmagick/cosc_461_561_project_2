
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,r8
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
