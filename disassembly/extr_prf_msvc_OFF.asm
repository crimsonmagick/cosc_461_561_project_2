
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	cmp    QWORD PTR [rsp+0xf8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x118]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r9,QWORD PTR [rsp+0x110]
	mov    r8,QWORD PTR [rsp+0x108]
	mov    rdx,QWORD PTR [rsp+0x100]
	lea    rcx,[rsp+0x30]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x118]
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x120]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x28],0x10
	imul   rcx,QWORD PTR [rsp+0x28],0x10
	mov    rdx,QWORD PTR [rsp+0x128]
	mov    r8,QWORD PTR [rdx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	nop
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x118]
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x120]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x28],0x10
	imul   rcx,QWORD PTR [rsp+0x28],0x10
	mov    rdx,QWORD PTR [rsp+0x128]
	mov    r8,QWORD PTR [rdx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rax+rcx*1]
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x90]
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xf8]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rsp+rax*1+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xf8]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    QWORD PTR [rsp+0xf8],0x0
	jne    
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
