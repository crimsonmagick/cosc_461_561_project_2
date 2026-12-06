
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,0x8
	mov    edi,ebx
	mov    edx,edi
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,edi
	call   
	add    edi,0x2
	cmp    edi,0xc
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	call   
	add    ebx,0x2
	cmp    ebx,0xc
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
