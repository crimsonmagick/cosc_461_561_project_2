
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    QWORD PTR [rbp-0x128],rdi
	mov    DWORD PTR [rbp-0x12c],esi
	mov    QWORD PTR [rbp-0x138],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	mov    QWORD PTR [rbp-0x108],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    QWORD PTR [rbp-0xc8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x114],0x1
	mov    DWORD PTR [rbp-0x118],0x0
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x11c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x11c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	mov    BYTE PTR [rbp-0x11d],al
	cmp    BYTE PTR [rbp-0x11d],0x0
	je     
	cmp    DWORD PTR [rbp-0x114],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x11d]
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x118]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,rdx
	shl    ecx,0x4
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x118]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x118],edx
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rbp-0x138]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	mov    ecx,edx
	movzx  edx,BYTE PTR [rbp-0x11d]
	sub    edx,0x1
	or     ecx,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	nop
	add    DWORD PTR [rbp-0x11c],0x1
	mov    eax,DWORD PTR [rbp-0x11c]
	cmp    eax,DWORD PTR [rbp-0x12c]
	jl     
	mov    eax,DWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
