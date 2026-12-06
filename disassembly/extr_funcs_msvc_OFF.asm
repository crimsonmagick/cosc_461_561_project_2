
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x34]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x48]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
