
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xa8
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	cdqe
	shl    rax,0x3
	add    rax,rbx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,QWORD PTR [rbp-0xa8]
	sar    rax,0x3
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x84],0x0
	mov    QWORD PTR [rbp-0x80],0x18
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	add    rax,0x4
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	lea    rbx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x68],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x20]
	shl    rax,0x3
	add    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x60],0x20
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x80]
	add    eax,0x2
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	add    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    eax,0x2
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x70]
	push   QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x30]
	push   rcx
	mov    r9,rsi
	mov    r8d,0x3
	mov    ecx,edi
	mov    esi,0x4
	mov    edi,eax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
