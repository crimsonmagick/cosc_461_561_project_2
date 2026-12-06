
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
