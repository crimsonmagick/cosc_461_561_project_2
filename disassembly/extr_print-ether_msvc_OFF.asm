
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0xc
	jl     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax+0x4],0xc
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,0xc
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0xc
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rdx,0x30
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,eax
	mov    r8d,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    eax,0xc
	add    rsp,0x38
	ret
	...
