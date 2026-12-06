
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rbx,rcx
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
