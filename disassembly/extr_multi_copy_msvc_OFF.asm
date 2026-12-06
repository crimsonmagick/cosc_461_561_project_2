
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0xa0]
	movsxd rax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x34],0x0
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	cmp    QWORD PTR [rsp+0xb8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rcx*4]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	jmp    
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x70],rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+0x8]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    dl,0xa
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	nop
	add    rsp,0x88
	ret
	...
