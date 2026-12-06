
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x10
	je     
	cmp    QWORD PTR [rsp+0x40],0x18
	je     
	cmp    QWORD PTR [rsp+0x40],0x20
	je     
	jmp    
	mov    DWORD PTR [rsp+0x30],0xa
	jmp    
	mov    DWORD PTR [rsp+0x30],0xc
	jmp    
	mov    DWORD PTR [rsp+0x30],0xe
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	shr    rax,0x2
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	lea    eax,[rax*4+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x24]
	shr    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x6
	jle    
	cmp    DWORD PTR [rsp+0x28],0x4
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rcx+rax*4]
	xor    eax,edx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x28],eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
