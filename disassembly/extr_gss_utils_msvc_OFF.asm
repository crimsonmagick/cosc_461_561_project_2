
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
