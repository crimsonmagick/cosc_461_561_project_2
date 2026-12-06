
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	xor    r9d,r9d
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    eax,0x8
	jne    
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
