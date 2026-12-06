
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x44],0x0
	imul   eax,DWORD PTR [rsp+0xa0],0x18
	cmp    DWORD PTR [rsp+0x90],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x90]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdqe
	shl    rax,0x2
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rsp+0x90]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x88]
	shl    rax,0x2
	mov    ecx,DWORD PTR [rsp+0x48]
	imul   ecx,DWORD PTR [rsp+0x88]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rdx+rcx*4]
	mov    edx,DWORD PTR [rsp+0x40]
	imul   edx,DWORD PTR [rsp+0x88]
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[r8+rdx*4]
	mov    QWORD PTR [rsp+0x60],rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	shl    eax,1
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	lea    rcx,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	shl    eax,1
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x88]
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0x90]
	mov    eax,edx
	imul   eax,DWORD PTR [rsp+0x88]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rax,[rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   ecx,DWORD PTR [rsp+0x88]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rdx+rcx*4]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8d,edx
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
