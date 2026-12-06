
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rsp+0x58]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x21
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x26
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0x10]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0x10]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x18
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
