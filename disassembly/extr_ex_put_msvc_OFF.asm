
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
