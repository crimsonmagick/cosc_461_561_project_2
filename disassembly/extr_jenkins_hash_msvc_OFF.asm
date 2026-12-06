
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,0xdeadbeef
	mov    ecx,DWORD PTR [rsp+0x60]
	add    rax,rcx
	mov    ecx,DWORD PTR [rsp+0x58]
	lea    eax,[rax+rcx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    QWORD PTR [rsp+0x58],0x3
	jbe    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,0x3
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x1
	je     
	cmp    QWORD PTR [rsp+0x30],0x2
	je     
	cmp    QWORD PTR [rsp+0x30],0x3
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
