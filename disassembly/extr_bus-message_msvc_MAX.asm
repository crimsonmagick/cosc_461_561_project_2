
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rdi
	call   
	lea    r8,[rip+0x0]        # 
	mov    dl,0x61
	mov    rcx,rbx
	call   
	test   eax,eax
	jle    
	lea    r8,[rsp+0x40]
	mov    dl,0x73
	mov    rcx,rbx
	call   
	test   eax,eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	lea    r8,[rsp+0x40]
	mov    dl,0x73
	mov    rcx,rbx
	call   
	test   eax,eax
	jg     
	js     
	mov    rcx,rbx
	call   
	test   eax,eax
	mov    ecx,0x1
	cmovs  ecx,eax
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
