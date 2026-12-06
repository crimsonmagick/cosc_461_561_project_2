
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    DWORD PTR [rbp-0x28],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x24]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    rcx,0x5
	add    rax,rcx
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    rcx,0x5
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    rcx,0x5
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    rcx,0x5
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   rax
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    rcx,0x5
	add    rax,rcx
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	or     rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
