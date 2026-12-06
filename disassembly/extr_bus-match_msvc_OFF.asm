
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0xc
	mov    ecx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0xc
	mov    edx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0xc
	lea    r8,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [r8+rax*1]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax+rcx*1+0x4]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+rdx*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x48
	ret
	...
