
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	and    rax,QWORD PTR [rbp-0x40]
	shl    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	add    QWORD PTR [rbp-0x40],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x60],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,eax
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	add    rax,rax
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x1
	leave
	ret
