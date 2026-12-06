
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x40],0x0
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x48],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   rdx,QWORD PTR [rsp+0x48],0x10
	mov    QWORD PTR [rsp+0x58],rdx
	mov    r8,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x50],r8
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r9,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],r9
	mov    r9,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx+rax*1+0x8]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x58]
	call   QWORD PTR [r10+rax*1]
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
