
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    ecx,DWORD PTR [rsp+0x70]
	add    ecx,0x4
	movsxd rcx,ecx
	cmp    rax,rcx
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	cmp    QWORD PTR [rsp+0x60],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x60],rax
	jb     
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x60]
	sub    rax,0x8
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	add    rsp,0x38
	ret
	...
