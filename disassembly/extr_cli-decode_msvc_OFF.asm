
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	inc    rax
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x21
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3f
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x80]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x38],al
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x30],al
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	movsx  eax,al
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  edx,BYTE PTR [rsp+0x58]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x1
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0xffffffffffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
