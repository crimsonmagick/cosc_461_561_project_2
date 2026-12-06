
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x2
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x4],0xffffffff
	jne    
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	...
