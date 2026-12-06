
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	jmp    
	add    rsp,0x48
	ret
