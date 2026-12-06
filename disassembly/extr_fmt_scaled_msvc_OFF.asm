
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x40]
	cqo
	and    rdx,0x3ff
	add    rax,rdx
	sar    rax,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rdx+rcx*8]
	jl     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x40]
	cqo
	and    rdx,0x3ff
	add    rax,rdx
	sar    rax,0xa
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rdx+rcx*8]
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cqo
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	idiv   QWORD PTR [rcx+r8*8]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cqo
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x60]
	idiv   QWORD PTR [rcx+r8*8]
	mov    QWORD PTR [rsp+0x80],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	jbe    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    eax,eax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cqo
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x68]
	idiv   QWORD PTR [rcx+r8*8]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	jmp    
	imul   rax,QWORD PTR [rsp+0x38],0xa
	add    rax,0x200
	cqo
	and    rdx,0x3ff
	add    rax,rdx
	sar    rax,0xa
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0xa
	jl     
	cmp    QWORD PTR [rsp+0x80],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x80]
	inc    rax
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	jge    
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	je     
	cmp    QWORD PTR [rsp+0x80],0x64
	jge    
	cmp    QWORD PTR [rsp+0x80],0xffffffffffffff9c
	jg     
	cmp    QWORD PTR [rsp+0x38],0x5
	jl     
	cmp    QWORD PTR [rsp+0x80],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x80]
	inc    rax
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	dec    rax
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rax+rcx*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
