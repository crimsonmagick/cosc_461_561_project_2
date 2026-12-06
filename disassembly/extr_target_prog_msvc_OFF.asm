
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x5
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    edx,0x8
	imul   rdx,rdx,0x2
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+rdx*1]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
