
<.text$mn>:
	mov    BYTE PTR [rsp+0x20],r9b
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x88],rax
	ja     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rdx
	movzx  edx,BYTE PTR [rsp+0x80]
	mov    BYTE PTR [rsp+0x20],dl
	mov    r9,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x88]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rdx
	movzx  edx,BYTE PTR [rsp+0x80]
	mov    BYTE PTR [rsp+0x20],dl
	xor    r9d,r9d
	lea    r8,[rsp+0x88]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x88],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rcx
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0xc
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp+0x78]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rsp+0x80]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
