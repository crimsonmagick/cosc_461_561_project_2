
<.text$mn>:
	sub    rsp,0x58
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	jmp    
	call   
	lea    rax,[rip+0x0]        # 
	sub    rax,0x18
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	nop
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x40]
	call   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	...
