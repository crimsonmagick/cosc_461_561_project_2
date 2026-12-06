
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	add    rsp,0x88
	ret
	...
