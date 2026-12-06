
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x24]
	sub    esi,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x10ffff
	jbe    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x10000
	jb     
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x24]
	sub    esi,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    QWORD PTR [rbp-0x10],0x10000
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x10000
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0xa
	add    rax,0xd800
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,0x3ff
	add    rax,0xdc00
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	shr    eax,0x8
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x60]
	shr    eax,0x8
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x60]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x8
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x50],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x50],rcx
	mov    BYTE PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
