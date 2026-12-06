
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x80],rdi
	mov    QWORD PTR [rbp-0x88],rsi
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x98],rcx
	mov    BYTE PTR [rax],0x2d
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x90]
	sub    rax,rcx
	cmp    rax,0x3
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x90],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x98],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x90]
	sub    rax,rcx
	cmp    rax,0x3
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x98],rcx
	mov    BYTE PTR [rax],0x30
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x98],rcx
	mov    BYTE PTR [rax],0x2e
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x90]
	sub    rax,rcx
	cmp    rax,0x3
	jge    
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rcx,rax
	mov    eax,0x3
	sub    rax,rcx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x98],rcx
	mov    BYTE PTR [rax],0x30
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    rax,0x0
	ja     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,QWORD PTR [rbp-0xa0]
	jae    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x90],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x98],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x90],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x98],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	lea    rdi,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
