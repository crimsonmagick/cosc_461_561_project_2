
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x50],0x2
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	add    rcx,QWORD PTR [rax+0x8]
	mov    rax,rcx
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r9,[rsp+0x50]
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jg     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],0x2
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax+0x20]
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    rcx,QWORD PTR [rcx+0x8]
	or     eax,DWORD PTR [rcx+rdx*1]
	mov    DWORD PTR [rsp+0x44],eax
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rsp+0x48]
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	...
