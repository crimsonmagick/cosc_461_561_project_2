
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	lea    rax,[rbp-0x54]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
