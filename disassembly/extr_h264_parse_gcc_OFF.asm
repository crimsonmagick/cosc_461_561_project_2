
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x44],r8d
	mov    DWORD PTR [rbp-0x48],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x4
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x48],eax
	jne    
	mov    eax,0xf
	jmp    
	mov    eax,0x1f
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x4
	add    eax,0x1
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	mov    DWORD PTR [rbp-0x18],0x2
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,edx
	jb     
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,edx
	jae    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    r9d,[rax-0x1]
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,edx
	jae    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8d,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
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
