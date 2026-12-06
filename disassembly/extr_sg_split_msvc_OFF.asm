
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,0x10
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	jne    
	jmp    
	jmp    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	jmp    
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [r8+rax*1+0x8]
	mov    QWORD PTR [rdx+rcx*8],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1+0x8]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
