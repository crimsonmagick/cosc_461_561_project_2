
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x68],0x0
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x68]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x2c],eax
	jl     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	call   
	nop
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x18
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	add    rsp,0x58
	ret
	...
