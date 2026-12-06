
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,0x58
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0x58
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x50],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4c],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x48],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,rax
	lea    rax,[rbp-0x40]
	mov    edx,0x18
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x44],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	lea    rax,[rbp-0x20]
	mov    edx,0x18
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x40],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x3c],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x38],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x34],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x30],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x2c],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0xc
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x8
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x20],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
