
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x8
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	imul   eax,eax,0x64
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	cmp    DWORD PTR [rsp+0x5c],0xc
	jne    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x5c]
	add    eax,0xc
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
