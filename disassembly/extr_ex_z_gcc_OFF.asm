
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,0x87
	mov    edi,eax
	call   
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,eax
	sub    edx,eax
	add    edx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x1c],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x1c],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x1c]
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rdx+0x8],eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x1c],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x1c]
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x14],0x1
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	nop
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    edx,eax
	jle    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
