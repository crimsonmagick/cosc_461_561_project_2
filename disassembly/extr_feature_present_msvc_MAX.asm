
<.text$mn>:
	sub    rsp,0x38
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x58]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x58],0x4
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rax,rax
	jns    
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	call   
	cmp    QWORD PTR [rsp+0x58],0x4
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x48],eax
	setne  al
	add    rsp,0x38
	ret
	...
