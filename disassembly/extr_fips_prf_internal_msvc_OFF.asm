
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    rax,QWORD PTR [rsp+0x1a0]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x198],0x100
	jae    
	mov    eax,0x100
	sub    rax,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x198]
	lea    rcx,[rsp+rcx*4+0x70]
	mov    r8d,eax
	xor    edx,edx
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x198],0x100
	mov    r8d,DWORD PTR [rsp+0x198]
	mov    rdx,QWORD PTR [rsp+0x190]
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x58],0x67452301
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x58],0xefcdab89
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    DWORD PTR [rsp+rax*1+0x58],0x98badcfe
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    DWORD PTR [rsp+rax*1+0x58],0x10325476
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    DWORD PTR [rsp+rax*1+0x58],0xc3d2e1f0
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x1a8]
	mov    ecx,0x28
	div    rcx
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x2
	jge    
	mov    r8d,0x14
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,DWORD PTR [rsp+rax*1+0x40]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x40],eax
	mov    r8d,0x14
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x20],0x13
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x70]
	mov    rdx,QWORD PTR [rsp+0x30]
	add    eax,DWORD PTR [rdx+rcx*4]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x70],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x8
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	ret
	...
