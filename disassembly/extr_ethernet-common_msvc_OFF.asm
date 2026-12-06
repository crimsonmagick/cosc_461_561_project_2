
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x20],0x4
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*1+0x12]
	cmp    eax,0x40
	jl     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*1+0x12]
	cmp    eax,0xff70
	jle    
	mov    eax,0xff5e
	sub    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x2e
	sub    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,eax
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x24],0x2
	jge    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*1+0x12]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x44],0x40
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x7
	and    eax,0xfffffff8
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ecx
	mov    ecx,eax
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
