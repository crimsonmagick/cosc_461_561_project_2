
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x34],0x1
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	movsxd rax,DWORD PTR [rsp+0x30]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
