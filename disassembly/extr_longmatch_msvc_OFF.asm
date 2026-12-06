
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    r8d,0x1c
	xor    edx,edx
	lea    rcx,[rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0xf0],0x12
	mov    DWORD PTR [rsp+0xf4],0xd
	mov    DWORD PTR [rsp+0xf8],0xe
	mov    DWORD PTR [rsp+0xfc],0x1
	mov    DWORD PTR [rsp+0x100],0x7
	mov    DWORD PTR [rsp+0x104],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x108],eax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0xd0]
	lea    rcx,[rsp+0xf0]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x1c
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xd0]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x74],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x60],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x60]
	shl    eax,cl
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x64],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x64]
	shl    eax,cl
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x68],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x68]
	shl    eax,cl
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x6c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x6c]
	shl    eax,cl
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    DWORD PTR [rsp+0x9c],0x0
	lea    rax,[rsp+0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x3f
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x70],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x70]
	shl    eax,cl
	cdqe
	sub    rax,0x7e
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x3f
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x110]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	call   
	and    rax,0xff
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x48]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx+0x3f],al
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x3f
	jae    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*1+0x3f]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+rdx*1+0x110]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rsp+0xb0]
	lea    rcx,[rsp+0x90]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	add    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x50]
	sub    rdx,rcx
	mov    rcx,rdx
	inc    rcx
	xor    edx,edx
	div    rcx
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	lea    rcx,[rsp+0xc0]
	lea    rdx,[rsp+0x90]
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,rax
	lea    rdx,[rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x3c]
	add    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	pop    rdi
	pop    rsi
	ret
	...
