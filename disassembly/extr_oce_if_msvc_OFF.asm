
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+rdx*1]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+rax*1+0x18],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+rax*1+0x18]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x20
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [r8+0x10]
	mov    r9,QWORD PTR [rcx+rax*1]
	mov    r8d,DWORD PTR [r8+rdx*1+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+rax*1],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	add    rsp,0x38
	ret
	...
