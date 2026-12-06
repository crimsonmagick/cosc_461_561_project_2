
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x10],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	add    rsp,0x48
	ret
	...
