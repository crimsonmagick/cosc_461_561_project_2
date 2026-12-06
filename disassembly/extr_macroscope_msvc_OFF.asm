
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
