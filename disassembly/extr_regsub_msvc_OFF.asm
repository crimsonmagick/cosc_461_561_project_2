
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x130]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x120]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x38],rax
	jg     
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+rax*1+0x60],rcx
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+rax*1+0x68],rcx
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rsp+0x60]
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x130]
	lea    rcx,[rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x130]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x130]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+rax*1+0x60],rcx
	jne    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    ecx,0x10
	imul   rcx,rcx,0x0
	mov    rcx,QWORD PTR [rsp+rcx*1+0x68]
	cmp    QWORD PTR [rsp+rax*1+0x60],rcx
	je     
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x130]
	mov    r8,QWORD PTR [rsp+0x128]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rsp+0x34]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
	...
