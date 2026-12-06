
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    esi,edx
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx]
	je     
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
