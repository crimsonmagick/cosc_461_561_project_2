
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
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],0x0
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x14],edx
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x7
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	sub    rdx,0x10
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
