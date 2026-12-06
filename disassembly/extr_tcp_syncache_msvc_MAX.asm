
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x58],eax        # 
	call   
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x54],eax        # 
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x4]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rip+0x8],eax        # 
	lea    rdx,[rip+0xc]        # 
	mov    eax,DWORD PTR [rip+0x4]        # 
	imul   eax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*4+0x0]
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x48],rax        # 
	mov    ebx,esi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x50],rdi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	lea    rdi,[rcx+rcx*4]
	lea    rcx,[rax+0x20]
	lea    rcx,[rcx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rip+0x48]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x18
	xor    r8d,r8d
	lea    rcx,[rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rip+0x48]        # 
	xor    r8d,r8d
	lea    rdx,[rax+0x18]
	lea    rcx,[rax+0x1c]
	lea    rdx,[rdx+rdi*8]
	lea    rcx,[rcx+rdi*8]
	call   
	mov    rax,QWORD PTR [rip+0x48]        # 
	mov    ecx,0xffffffff
	inc    ebx
	mov    QWORD PTR [rax+rdi*8+0x10],rsi
	mov    rax,QWORD PTR [rip+0x48]        # 
	mov    QWORD PTR [rax+rdi*8+0x8],rbp
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x48]        # 
	mov    DWORD PTR [rax+rdi*8],ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x48]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],esi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    edx,DWORD PTR [rip+0xc]        # 
	mov    ecx,eax
	mov    DWORD PTR [rip+0x40],eax        # 
	call   
	mov    edx,0x1
	mov    DWORD PTR [rip+0xc],eax        # 
	lea    rcx,[rip+0x30]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x38]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x38]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x30]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x28]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x28]        # 
	lea    rcx,[rip+0x2c]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rip+0x20],rax        # 
	mov    QWORD PTR [rip+0x18],rsi        # 
	mov    DWORD PTR [rip+0x10],esi        # 
	add    rsp,0x40
	pop    rsi
	ret
