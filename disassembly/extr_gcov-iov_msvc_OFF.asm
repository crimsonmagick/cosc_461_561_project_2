
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    BYTE PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x70],0x3
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    r8d,0xa
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rdx+rax*1]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x30],al
	movsx  eax,BYTE PTR [rsp+0x30]
	test   eax,eax
	jne    
	mov    BYTE PTR [rsp+0x30],0x2a
	cmp    DWORD PTR [rsp+0x40],0xa
	jae    
	mov    DWORD PTR [rsp+0x48],0x30
	jmp    
	mov    DWORD PTR [rsp+0x48],0x37
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    BYTE PTR [rsp+rcx*1+0x34],al
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,0xa
	div    ecx
	add    eax,0x30
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    BYTE PTR [rsp+rcx*1+0x34],al
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,0xa
	div    ecx
	mov    eax,edx
	add    eax,0x30
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    BYTE PTR [rsp+rcx*1+0x34],al
	mov    eax,0x1
	imul   rax,rax,0x3
	movzx  ecx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x34],cl
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x4
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x34]
	or     eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	movsx  eax,BYTE PTR [rsp+0x30]
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    edx,0x8
	imul   rdx,rdx,0x1
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax+rdx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
