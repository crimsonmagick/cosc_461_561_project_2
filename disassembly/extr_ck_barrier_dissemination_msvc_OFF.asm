
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x58]
	imul   rax,QWORD PTR [rax],0x10
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+rax*1+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x10
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+rdx*1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	imul   rax,QWORD PTR [rax],0x10
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdx+rax*1+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x10
	mov    rax,QWORD PTR [rax+rcx*8]
	lea    rax,[rax+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    eax,DWORD PTR [rcx+0x10]
	je     
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x10]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,0x1
	sub    rcx,QWORD PTR [rax+0x8]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x8],rax
	call   
	nop
	add    rsp,0x48
	ret
	...
