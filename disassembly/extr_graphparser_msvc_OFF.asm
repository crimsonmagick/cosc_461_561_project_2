
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    BYTE PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    r9,QWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    r9,QWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x30],al
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x3b
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x2c
	je     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x3b
	je     
	movsx  eax,BYTE PTR [rsp+0x30]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x68
	ret
	...
