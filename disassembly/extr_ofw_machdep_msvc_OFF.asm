
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	add    rsp,0x48
	ret
	...
