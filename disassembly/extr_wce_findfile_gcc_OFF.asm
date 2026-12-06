
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    rsi,rax
	mov    edi,edx
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x83
	je     
	cmp    DWORD PTR [rbp-0x34],0x83
	jg     
	cmp    DWORD PTR [rbp-0x34],0x81
	jg     
	cmp    DWORD PTR [rbp-0x34],0x80
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x82
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rdx],rax
	lea    rax,[rbp-0x30]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rdx+0x20],rax
	lea    rax,[rbp-0x30]
	add    rax,0x14
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rdx+0x18],rax
	lea    rax,[rbp-0x30]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rdx+0x10],rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	lea    rdx,[rax+0x1]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
