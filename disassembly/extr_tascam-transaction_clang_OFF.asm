
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x40
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x20]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x14]
	imul   rdx,rdx,0x18
	add    rax,rdx
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x18
	add    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
