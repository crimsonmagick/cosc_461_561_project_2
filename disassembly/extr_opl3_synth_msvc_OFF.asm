
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x28],ax
	movzx  eax,BYTE PTR [rsp+0x2c]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x28],ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,WORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    r8d,0x2
	imul   r8,r8,0x0
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+rdx*8]
	movzx  edx,WORD PTR [rdx+r8*1]
	add    ecx,edx
	or     eax,ecx
	mov    WORD PTR [rsp+0x24],ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x18]
	movzx  eax,WORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    r8d,0x2
	imul   r8,r8,0x1
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+rdx*8]
	movzx  edx,WORD PTR [rdx+r8*1]
	add    ecx,edx
	or     eax,ecx
	mov    WORD PTR [rsp+0x24],ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x18]
	movzx  eax,WORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsp+0x20]
	add    ecx,edx
	or     eax,ecx
	mov    WORD PTR [rsp+0x24],ax
	xor    r8d,r8d
	movzx  edx,WORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x18]
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	movzx  eax,WORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  edx,ax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x18]
	movzx  eax,WORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rip+0x0]        # 
	or     eax,ecx
	xor    r8d,r8d
	movzx  edx,ax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x10],0x0
	add    rsp,0x48
	ret
	...
