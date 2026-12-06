
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0x7
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x48]
	and    eax,0xfffffff8
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx]
	cmp    eax,DWORD PTR [rdx+rcx*1]
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx]
	mov    edx,0x2
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x38
	ret
	...
