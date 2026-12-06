
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x80]
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	lea    rax,[rsp+0x80]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x80
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x7c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x78
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x74
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x70
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x6c
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9d,DWORD PTR [rax+0x60]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*8+0x4],edx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rax+0x8]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x4c]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xffff
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x4c]
	cdq
	mov    rcx,QWORD PTR [rsp+0x40]
	idiv   DWORD PTR [rcx+0x14]
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x50],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1],edx
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x58]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx+0x58]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rdi+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rdi+0xc]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0xa
	lea    rax,[rsp+rax*1+0x80]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	mov    rcx,rax
	call   
	mov    eax,0x8
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+rax*1+0x80],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x48
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x4c
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rax+0x8]
	lea    r8,[rsp+0x80]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x18]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x44
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x40
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x60]
	dec    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x64]
	dec    eax
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x64]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x4c],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x110
	pop    rdi
	ret
	...
