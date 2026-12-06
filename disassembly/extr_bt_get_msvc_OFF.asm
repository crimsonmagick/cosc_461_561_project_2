
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0xc
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x68
	ret
	...
