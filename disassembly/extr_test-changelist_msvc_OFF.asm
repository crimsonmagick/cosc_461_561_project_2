
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    edx,0x2
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	lea    r9,[rsp+0x68]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x1
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x1
	jmp    
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+rcx*1+0x68]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x54],0x7a120
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x78]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x3c]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x78]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm1
	movaps xmm3,xmm0
	mov    r8d,eax
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
