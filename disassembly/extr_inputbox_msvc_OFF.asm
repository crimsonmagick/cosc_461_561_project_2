
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x6c],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0xd0],0x0
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    BYTE PTR [rcx+rax*1],0x0
	jmp    
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc0]
	sub    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc8]
	sub    edx,ecx
	mov    ecx,edx
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rsp+0xc8]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x8c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rsp+0xc0]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x8c]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xc0]
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	sub    eax,0x3
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	sub    eax,0x2
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0xc8]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x20],0x3
	mov    r9d,0x1
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0xc8]
	sub    eax,0x6
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0xc8]
	sub    ecx,eax
	mov    eax,ecx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x68]
	add    eax,0x2
	mov    ecx,DWORD PTR [rsp+0x60]
	dec    ecx
	mov    edx,DWORD PTR [rsp+0x80]
	inc    edx
	mov    r8d,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8d,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x3
	mov    r8d,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x58],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x58]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    DWORD PTR [rsp+0x70],0x85
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x6c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rsp+0x84]
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x84],eax
	cmp    DWORD PTR [rsp+0x84],0x8
	ja     
	movsxd rax,DWORD PTR [rsp+0x84]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x54]
	dec    eax
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x5c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x5c]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x78]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    eax,DWORD PTR [rsp+0x5c]
	dec    eax
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x58]
	dec    eax
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x5c],0x0
	jle    
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x54]
	dec    eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x5c]
	dec    eax
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x5c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x5c]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x100
	jge    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x5c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	cmp    DWORD PTR [rsp+0x40],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x78]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	movsxd rax,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rsp+0x70]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rsp+0x70]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x5c]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x58]
	inc    eax
	mov    DWORD PTR [rsp+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x68]
	dec    eax
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x54]
	inc    eax
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x54]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0x88]
	sub    eax,0xa
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0x7c
	ja     
	movsxd rax,DWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x90],eax
	cmp    DWORD PTR [rsp+0x90],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	cmp    DWORD PTR [rsp+0x90],0x1
	je     
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x1
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x6c],0xffffffff
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x94],eax
	cmp    DWORD PTR [rsp+0x94],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x94],0x0
	je     
	cmp    DWORD PTR [rsp+0x94],0x1
	je     
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x1
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x6c],0xffffffff
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x6c],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x98],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x98]
	jmp    
	mov    DWORD PTR [rsp+0x70],0x85
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	call   
	nop
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,0x85
	add    rsp,0xa8
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdi],cl
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	sidt   [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	lar    ecx,WORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	lsl    ecx,WORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)        # 
	syscall
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	clts
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	sysretd
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	invd
	or     DWORD PTR [rdx],ecx
	or     ecx,DWORD PTR [rcx*1+0xe]
