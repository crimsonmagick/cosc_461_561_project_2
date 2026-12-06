
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x18
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jbe    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    eax,[rax+rax*1-0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,1
	cdqe
	shl    rax,0x3
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,1
	cdqe
	shl    rax,0x3
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	lea    ecx,[rcx+rcx*1-0x1]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x34]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r8+rdx*8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	add    rsp,0x58
	ret
	...
