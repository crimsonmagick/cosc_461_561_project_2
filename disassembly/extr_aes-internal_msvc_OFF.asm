
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x20
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x30
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0xb0],0x80
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xa
	jge    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x10
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    eax,0xa
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x40
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x50
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0xb0],0xc0
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jge    
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0x24],0x7
	jne    
	mov    eax,0xc
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x18
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x60
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	add    rax,0x70
	mov    rcx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0xb0],0x100
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7
	jge    
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x78],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x9
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	cmp    DWORD PTR [rsp+0x24],0x6
	jne    
	mov    eax,0xe
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    QWORD PTR [rsp+0x80],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    ecx,0x4
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    ecx,0x4
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    ecx,0x4
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [r8+rcx*1]
	mov    eax,DWORD PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0xf
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x20
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x98
	ret
	...
