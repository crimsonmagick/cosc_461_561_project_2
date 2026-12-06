
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xff0
	mov    QWORD PTR [rbp-0xfd8],rdi
	mov    QWORD PTR [rbp-0xfe0],rsi
	mov    QWORD PTR [rbp-0xfe8],rdx
	mov    DWORD PTR [rbp-0xfec],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0xfb0]
	mov    edx,0xfa0
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xfb0]
	mov    QWORD PTR [rbp-0xfc8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rdx+0x40],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfe0]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfd8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfd8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0xfec]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xfc0],rax
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xfb8],rax
	cmp    QWORD PTR [rbp-0xfb8],0xff
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xfc0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0xfc0],rdx
	mov    rdx,QWORD PTR [rbp-0xfb8]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbp-0xfb8]
	mov    rcx,QWORD PTR [rbp-0xfe8]
	mov    rax,QWORD PTR [rbp-0xfc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xfb8]
	shl    rax,0x2
	add    QWORD PTR [rbp-0xfc0],rax
	lea    rax,[rbp-0xfb0]
	mov    rdx,QWORD PTR [rbp-0xfc0]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x2
	mov    edx,eax
	lea    rsi,[rbp-0xfb0]
	mov    rax,QWORD PTR [rbp-0xfd8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0xfec],0x0
	je     
	mov    edx,DWORD PTR [rbp-0xfec]
	mov    rcx,QWORD PTR [rbp-0xfe0]
	mov    rax,QWORD PTR [rbp-0xfd8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
