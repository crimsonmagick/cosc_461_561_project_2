
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	and    rax,0x3
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	dec    rax
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0xa0],0x8
	jb     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x18
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	cdqe
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x8
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x18
	cdqe
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x10
	cdqe
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x8
	cdqe
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rcx+r8*4]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x58]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x60]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x68]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x6
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    ecx,0x8
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0xa0],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	dec    rax
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
