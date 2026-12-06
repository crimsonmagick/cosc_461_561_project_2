
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
