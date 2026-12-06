
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	add    eax,ebx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
