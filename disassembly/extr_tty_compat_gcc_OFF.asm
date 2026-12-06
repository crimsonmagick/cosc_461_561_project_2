
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    DWORD PTR [rbp-0x70],ecx
	mov    QWORD PTR [rbp-0x80],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,0x8d
	je     
	cmp    eax,0x8d
	jg     
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	jge    
	cmp    eax,0x84
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x85
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	jmp    
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x70]
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rdx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    ax,0x0
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	movzx  eax,ax
	or     eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x10
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x2
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	jmp    
	lea    rax,[rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x70]
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
