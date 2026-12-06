
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x898
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x880],rax
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    DWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x30
	xor    r9d,r9d
	lea    r8,[rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x78],0x58c7910
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    eax,DWORD PTR [rsp+rax*1+0x78]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    eax,DWORD PTR [rsp+rax*1+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    eax,DWORD PTR [rsp+rax*1+0x78]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    eax,DWORD PTR [rsp+rax*1+0x78]
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x8a0]
	add    rcx,0x10
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8a0]
	mov    QWORD PTR [rcx+0x8],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,0x64
	div    ecx
	cmp    DWORD PTR [rsp+0x3c],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x50]
	movsxd rcx,DWORD PTR [rsp+0x3c]
	imul   rcx,rcx,0x7d0
	add    rax,rcx
	mov    QWORD PTR [rsp+0x20],0x7d0
	mov    r9,rax
	lea    r8,[rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x34],0x64
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movzx  eax,BYTE PTR [rsp+rax*1+0xc0]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movsxd rax,DWORD PTR [rsp+rax*1+0xb4]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x8a0]
	add    rcx,0x10
	mov    edx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x8a0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movsxd rax,DWORD PTR [rsp+rax*1+0xb4]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x8a0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x68],rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x8a0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rsp+rax*1+0xb8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x8a0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x8a0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	imul   rax,rax,0x14
	mov    ecx,DWORD PTR [rsp+0x50]
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x14
	add    rcx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	lea    r8,[rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movzx  eax,BYTE PTR [rsp+rax*1+0xc0]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movsxd rax,DWORD PTR [rsp+rax*1+0xb4]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x8a0]
	add    rcx,0x10
	mov    edx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x8a0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movsxd rax,DWORD PTR [rsp+rax*1+0xb4]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x8a0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x14
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x8a0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rsp+rax*1+0xb8]
	mov    DWORD PTR [rdx+rcx*1+0x8],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x8a0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x8a0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x8a0]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x880]
	xor    rcx,rsp
	call   
	add    rsp,0x898
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
