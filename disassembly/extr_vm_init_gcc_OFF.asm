
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sub    rbx,rax
	mov    rdx,rbx
	mov    rdi,rdx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x30],rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	imul   rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rax*8+0x0]
	jmp    
	mov    r8d,0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	mov    r9,r8
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x30]
	add    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x30]
	add    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x38],rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x6
	lea    ecx,[rax+rdx*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	lea    rsi,[rbp-0x48]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	lea    rsi,[rbp-0x48]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
