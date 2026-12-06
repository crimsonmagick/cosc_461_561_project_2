
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x24]
	mov    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*8],0x0
	jmp    
	jmp    
	add    rsp,0x38
	ret
	...
