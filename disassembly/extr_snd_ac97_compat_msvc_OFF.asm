
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	ret
	...
