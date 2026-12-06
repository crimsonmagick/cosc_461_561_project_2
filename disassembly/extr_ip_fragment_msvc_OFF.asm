
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0xc
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x5
	jl     
	cmp    DWORD PTR [rsp+0x2c],0x4
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rcx+0x8],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x2
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    eax,[rax+rcx*4]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
