
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
