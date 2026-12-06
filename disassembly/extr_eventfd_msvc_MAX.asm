
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
