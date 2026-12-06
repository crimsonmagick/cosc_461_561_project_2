
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	lea    r9,[rsp+0x70]
	mov    r8d,0x20
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x40],edx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
