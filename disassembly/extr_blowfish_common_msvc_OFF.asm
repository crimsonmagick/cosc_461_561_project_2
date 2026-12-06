
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	xor    eax,eax
	mov    WORD PTR [rsp+0x28],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    ax
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x100
	jge    
	xor    eax,eax
	mov    WORD PTR [rsp+0x24],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x24]
	inc    ax
	mov    WORD PTR [rsp+0x24],ax
	movzx  eax,WORD PTR [rsp+0x28]
	inc    ax
	mov    WORD PTR [rsp+0x28],ax
	movsx  eax,WORD PTR [rsp+0x24]
	cmp    eax,0x4
	jge    
	movsx  rax,WORD PTR [rsp+0x28]
	movsx  rcx,WORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    ax
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x12
	jge    
	movsx  rax,WORD PTR [rsp+0x20]
	movsx  rcx,WORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	xor    eax,eax
	mov    WORD PTR [rsp+0x24],ax
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    ax
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x12
	jge    
	movsx  rax,WORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*8]
	shl    eax,0x18
	mov    DWORD PTR [rsp+0x48],eax
	movsx  ecx,WORD PTR [rsp+0x24]
	inc    ecx
	xor    edx,edx
	mov    eax,ecx
	div    DWORD PTR [rsp+0x80]
	mov    eax,edx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*8]
	shl    eax,0x10
	mov    ecx,DWORD PTR [rsp+0x48]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	movsx  ecx,WORD PTR [rsp+0x24]
	add    ecx,0x2
	xor    edx,edx
	mov    eax,ecx
	div    DWORD PTR [rsp+0x80]
	mov    eax,edx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*8]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	movsx  ecx,WORD PTR [rsp+0x24]
	add    ecx,0x3
	xor    edx,edx
	mov    eax,ecx
	div    DWORD PTR [rsp+0x80]
	mov    eax,edx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x50]
	or     edx,DWORD PTR [rcx+rax*8]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x54],eax
	movsx  rax,WORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    eax,DWORD PTR [rcx+rax*4]
	xor    eax,edx
	movsx  rcx,WORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsx  eax,WORD PTR [rsp+0x24]
	add    eax,0x4
	xor    edx,edx
	div    DWORD PTR [rsp+0x80]
	mov    eax,edx
	mov    WORD PTR [rsp+0x24],ax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x30],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x30],0x0
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	jmp    
	movsx  eax,WORD PTR [rsp+0x20]
	add    eax,0x2
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x12
	jge    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	movsx  rcx,WORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	movsx  ecx,WORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	xor    eax,eax
	mov    WORD PTR [rsp+0x20],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    ax
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	cmp    eax,0x4
	jge    
	xor    eax,eax
	mov    WORD PTR [rsp+0x24],ax
	movsx  eax,WORD PTR [rsp+0x20]
	imul   eax,eax,0x100
	mov    WORD PTR [rsp+0x28],ax
	jmp    
	movsx  eax,WORD PTR [rsp+0x24]
	add    eax,0x2
	mov    WORD PTR [rsp+0x24],ax
	movsx  eax,WORD PTR [rsp+0x28]
	add    eax,0x2
	mov    WORD PTR [rsp+0x28],ax
	movsx  eax,WORD PTR [rsp+0x24]
	cmp    eax,0x100
	jge    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	movsx  rcx,WORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	movsx  ecx,WORD PTR [rsp+0x28]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
