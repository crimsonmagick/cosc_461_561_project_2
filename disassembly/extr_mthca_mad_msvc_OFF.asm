
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x10
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x1
	jg     
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,0xc
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x54]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x50],eax
	jg     
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	jmp    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    DWORD PTR [rsp+0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x1
	jg     
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x54]
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x54]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rax+rdx*8]
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
