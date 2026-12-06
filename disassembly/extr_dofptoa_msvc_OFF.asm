
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    WORD PTR [rsp+0x18],r8w
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rcx,[rsp+0x68]
	call   
	mov    eax,0x4
	imul   rax,rax,0x5
	lea    rax,[rsp+rax*1+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xffff0000
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x10
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x50],0xa
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    eax,[rax+rcx*8]
	mov    ecx,DWORD PTR [rsp+0x54]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	movsx  eax,WORD PTR [rsp+0xc0]
	add    eax,0x3
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x3
	jge    
	mov    eax,0x3
	mov    WORD PTR [rsp+0x20],ax
	mov    eax,0x4
	imul   rax,rax,0x8
	lea    rax,[rsp+rax*1+0x68]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	movzx  eax,WORD PTR [rsp+0xc0]
	mov    WORD PTR [rsp+0x20],ax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x6
	jle    
	mov    eax,0x6
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,eax
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x48],rax
	movzx  eax,WORD PTR [rsp+0x20]
	dec    ax
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0xa
	jl     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,0x4
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0xb8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x2d
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x2e
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	add    eax,0x30
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
