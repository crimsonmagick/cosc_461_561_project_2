
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0xd0],0xa
	ja     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rsp+rax*4+0x60]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x60]
	and    eax,0x1f
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
