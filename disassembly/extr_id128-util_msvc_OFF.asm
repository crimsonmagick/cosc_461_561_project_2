
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x80],0x0
	jl     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	jge    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    r9d,r9d
	mov    r8d,0x26
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x20
	je     
	cmp    DWORD PTR [rsp+0x24],0x21
	je     
	cmp    DWORD PTR [rsp+0x24],0x24
	je     
	cmp    DWORD PTR [rsp+0x24],0x25
	je     
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x20
	movsx  eax,BYTE PTR [rsp+rax*1+0x40]
	cmp    eax,0xa
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x20
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x26
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x24
	movsx  eax,BYTE PTR [rsp+rax*1+0x40]
	cmp    eax,0xa
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x24
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x26
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rsp+rax*1+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
