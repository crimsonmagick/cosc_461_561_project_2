
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x50],0x10
	cmp    QWORD PTR [rbp-0x78],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xf
	jbe    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	js     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x0
	div    QWORD PTR [rbp-0x50]
	mov    rax,rdx
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	js     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x38],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x0
	div    QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	lea    edx,[rax+0x1]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	js     
	cmp    QWORD PTR [rbp-0x8],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	cmp    rdx,rax
	jae    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	add    DWORD PTR [rbp-0x68],0x1
	add    QWORD PTR [rbp-0x58],0x18
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x64]
	jb     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax+0x18],rdx
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
