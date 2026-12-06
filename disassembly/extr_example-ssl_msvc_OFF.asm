
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    DWORD PTR [rsp+0x100],0x4
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x100],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x70],rax
	cmp    DWORD PTR [rsp+0x100],0x4
	jle    
	mov    eax,0x8
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x108]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x60],0x1
	mov    DWORD PTR [rsp+0x64],0x7a120
	lea    rax,[rsp+0x88]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x88]
	call   
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x28],0x5
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x3
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0xa
	jae    
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0xa0]
	call   
	lea    r8,[rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x38],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    r8,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0xf0
	pop    rdi
	ret
	...
