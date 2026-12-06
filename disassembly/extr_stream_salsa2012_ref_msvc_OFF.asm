
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0xd0],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xe0]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsp+rcx*1+0x40],al
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xd8]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	jmp    
	mov    DWORD PTR [rsp+0x20],0x8
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x10
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	jmp    
	cmp    QWORD PTR [rsp+0xd0],0x40
	jb     
	xor    r9d,r9d
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x40
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xc8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x60]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x20],0x8
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x24]
	mov    BYTE PTR [rsp+rax*1+0x30],cl
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x8
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	sub    rax,0x40
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	add    rax,0x40
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	add    rax,0x40
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	xor    r9d,r9d
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xd0]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xc8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x60]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    edx,0x40
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,0x20
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
