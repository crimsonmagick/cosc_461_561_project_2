
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
