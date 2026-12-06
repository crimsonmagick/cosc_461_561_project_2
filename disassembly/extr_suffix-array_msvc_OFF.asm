
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    DWORD PTR [rsp+0x60],0xffffffff
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	cmp    eax,DWORD PTR [rsp+0x64]
	jge    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x60]
	add    ecx,eax
	mov    eax,ecx
	sar    eax,1
	mov    DWORD PTR [rsp+0x58],eax
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x50],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x50],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x54],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x54],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x6c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x54],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x7c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x50],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x70],eax
	jle    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	movsxd rax,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0xb8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x98],rax
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,DWORD PTR [rsp+0x5c]
	cdqe
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x90],rax
	mov    DWORD PTR [rsp+0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x74]
	inc    eax
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0x98]
	inc    rax
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x90]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x74],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x98]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x90]
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x74]
	mov    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x5c],eax
	je     
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x5c],eax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    DWORD PTR [rsp+0x50],eax
	jl     
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x60],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x84],eax
	jmp    
	mov    DWORD PTR [rsp+0x84],0xffffffff
	mov    eax,DWORD PTR [rsp+0x84]
	jmp    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x7c]
	cmp    DWORD PTR [rsp+0x64],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x88],eax
	jmp    
	mov    DWORD PTR [rsp+0x88],0xffffffff
	mov    eax,DWORD PTR [rsp+0x88]
	add    rsp,0xa8
	ret
	...
