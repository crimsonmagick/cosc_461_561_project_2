
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x14
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rdx+rcx*4]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rdx+0xc]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rdx+rcx*4]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rdx+0xc]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	cmp    DWORD PTR [rsp+0x28],0x0
	jg     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
