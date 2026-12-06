
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,eax
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
