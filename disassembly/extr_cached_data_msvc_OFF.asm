
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	idiv   DWORD PTR [rsp+0x48]
	cmp    eax,DWORD PTR [rsp+0x50]
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x88]
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x80]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cdq
	and    edx,0xf
	add    eax,edx
	and    eax,0xf
	sub    eax,edx
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	...
