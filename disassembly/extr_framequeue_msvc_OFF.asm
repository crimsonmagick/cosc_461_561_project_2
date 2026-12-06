
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x4],0x1
	jne    
	mov    QWORD PTR [rsp+0x30],0x8
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,1
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    eax,DWORD PTR [rcx+0x4]
	jle    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	sub    eax,DWORD PTR [rcx+0x4]
	cdqe
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rdx+rcx*8]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x10]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
