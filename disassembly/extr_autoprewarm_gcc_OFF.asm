
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    esi,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    ecx,eax
	mov    rdx,0xffffffffffffffff
	call   
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax,0x3e8
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,0x0
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	sar    eax,0x1f
	sub    edx,eax
	movsxd rdx,edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jg     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    esi,0x0
	mov    edi,0x1
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    esi,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,edx
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
