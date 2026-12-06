
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	jmp    
	mov    ecx,0xffffffec
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
