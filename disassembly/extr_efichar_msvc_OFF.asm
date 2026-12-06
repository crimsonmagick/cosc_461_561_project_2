
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x4
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    DWORD PTR [rsp+0x30],0x7ff
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0xc
	or     eax,0xe0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x6
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x70],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x7f
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x80],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x6
	and    eax,0x1f
	or     eax,0xc0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rsp+0x90],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3f
	bts    eax,0x7
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0xa0],rax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x7f
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x28],rax
	jb     
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	add    rsp,0xb8
	ret
	...
