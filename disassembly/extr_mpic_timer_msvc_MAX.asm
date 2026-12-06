
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,ecx
	mov    rbx,r8
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	js     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
