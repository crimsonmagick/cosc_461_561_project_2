
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
