
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    rax,QWORD PTR [rcx]
	jb     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	imul   rdx,rdx,0x18
	add    rcx,rdx
	mov    rcx,QWORD PTR [rcx]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x25],al
	movsx  edi,BYTE PTR [rbp-0x25]
	call   
	cmp    eax,0x0
	jne    
	movsx  edi,BYTE PTR [rbp-0x25]
	call   
	cmp    eax,0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x25]
	cmp    eax,0x2d
	je     
	movsx  eax,BYTE PTR [rbp-0x25]
	cmp    eax,0x5f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
