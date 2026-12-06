
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x128
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x110],rax
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rax,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x73
	call   
	mov    DWORD PTR [rsp+0xd0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x70
	call   
	mov    DWORD PTR [rsp+0xd4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xd8],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xdc],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xe0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xe4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xe8],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0xec],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0xf0],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	lea    r8,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0xf4],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0xf8],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0xfc],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x8c]
	call   
	mov    DWORD PTR [rsp+0x100],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x104],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x108],eax
	call   
	mov    DWORD PTR [rsp+0x10c],eax
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x98]
	call   
	mov    r8d,0x30
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0xd0]
	mov    r8,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x148]
	mov    ecx,DWORD PTR [rsp+0x140]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x78],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x98]
	call   
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0xac],eax
	jge    
	mov    eax,DWORD PTR [rsp+0xac]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x98]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x110]
	xor    rcx,rsp
	call   
	add    rsp,0x128
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
