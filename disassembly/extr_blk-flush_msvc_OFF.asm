
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x4
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x18
	mov    rcx,rax
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x20]
	add    edx,ecx
	mov    ecx,edx
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
