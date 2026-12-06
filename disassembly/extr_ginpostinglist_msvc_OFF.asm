
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	movsxd rax,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	lea    eax,[rax+rax*1+0x1]
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,0x10
	mov    rdx,rax
	call   
	test   rax,rax
	jg     
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	shl    rax,0x2
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
