
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    r10,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
