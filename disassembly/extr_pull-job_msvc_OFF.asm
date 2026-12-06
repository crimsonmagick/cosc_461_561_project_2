
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
