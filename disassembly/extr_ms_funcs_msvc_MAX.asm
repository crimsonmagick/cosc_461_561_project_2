
<.text$mn>:
	rex push rbx
	sub    rsp,0x850
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x840],rax
	mov    rbx,r8
	lea    rax,[rsp+0x30]
	lea    r8,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x800
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x30]
	add    rax,rax
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,rbx
	lea    rax,[rsp+0x40]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x840]
	xor    rcx,rsp
	call   
	add    rsp,0x850
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
