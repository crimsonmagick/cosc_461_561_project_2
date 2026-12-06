
<.text$mn>:
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xc
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rax*8+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xc
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+rax*8+0x50],rcx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xc
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xc
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+rax*8+0x50],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+rax*8+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+rax*8+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0xb
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+rax*8+0x50],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+rax*8+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
