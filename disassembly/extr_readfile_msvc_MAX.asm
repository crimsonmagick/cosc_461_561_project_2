
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    rdi,rax
	call   
	test   rbx,rbx
	je     
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rcx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
