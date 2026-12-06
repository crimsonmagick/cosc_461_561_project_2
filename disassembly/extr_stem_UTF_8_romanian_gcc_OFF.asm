
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x30]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x2c],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x28]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x18],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x10],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    eax,0x1
	leave
	ret
