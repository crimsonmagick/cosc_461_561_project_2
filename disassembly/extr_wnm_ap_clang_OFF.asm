
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1000
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xfc0],rdi
	mov    QWORD PTR [rbp-0xfc8],rsi
	mov    QWORD PTR [rbp-0xfd0],rdx
	mov    DWORD PTR [rbp-0xfd4],ecx
	lea    rdi,[rbp-0xfb0]
	xor    esi,esi
	mov    edx,0xfa0
	call   
	lea    rax,[rbp-0xfb0]
	mov    QWORD PTR [rbp-0xfe8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    rdi,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0xfc8]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    rdi,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0xfc0]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0xfc0]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,DWORD PTR [rbp-0xfd4]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0xfe8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xfe0],rax
	mov    rdi,QWORD PTR [rbp-0xfd0]
	call   
	mov    QWORD PTR [rbp-0xff0],rax
	cmp    QWORD PTR [rbp-0xff0],0xff
	jbe    
	mov    DWORD PTR [rbp-0xfb4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xff0]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xfe0]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0xfe0],rdx
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0xfe0]
	mov    rsi,QWORD PTR [rbp-0xfd0]
	mov    rdx,QWORD PTR [rbp-0xff0]
	call   
	mov    rax,QWORD PTR [rbp-0xff0]
	shl    rax,0x2
	add    rax,QWORD PTR [rbp-0xfe0]
	mov    QWORD PTR [rbp-0xfe0],rax
	mov    rdi,QWORD PTR [rbp-0xfc0]
	lea    rsi,[rbp-0xfb0]
	mov    rax,QWORD PTR [rbp-0xfe0]
	lea    rcx,[rbp-0xfb0]
	sub    rax,rcx
	sar    rax,0x2
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xfb4],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0xfd4],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xfc0]
	mov    rsi,QWORD PTR [rbp-0xfc8]
	mov    edx,DWORD PTR [rbp-0xfd4]
	call   
	mov    DWORD PTR [rbp-0xfb4],0x0
	mov    eax,DWORD PTR [rbp-0xfb4]
	mov    DWORD PTR [rbp-0xff4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xff4]
	add    rsp,0x1000
	pop    rbp
	ret
	call   
