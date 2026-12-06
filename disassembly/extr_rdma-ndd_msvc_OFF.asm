
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    BYTE PTR [rsp+0x58],0x74
	mov    DWORD PTR [rsp+0x5c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    BYTE PTR [rsp+0x78],0x72
	mov    DWORD PTR [rsp+0x7c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    BYTE PTR [rsp+0x98],0x66
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    BYTE PTR [rsp+0xb8],0x0
	mov    DWORD PTR [rsp+0xbc],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    QWORD PTR [rsp+0xd0],0x0
	lea    rax,[rsp+0xd8]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x18
	rep stos BYTE PTR [rdi],al
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    ecx,DWORD PTR [rsp+0x190]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	call   
	nop
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,0x80
	lea    rdx,[rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x80
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rsp+rax*1+0xf0],0x0
	mov    edx,0x1
	lea    rcx,[rsp+0xf0]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x180
	pop    rdi
	ret
	...
