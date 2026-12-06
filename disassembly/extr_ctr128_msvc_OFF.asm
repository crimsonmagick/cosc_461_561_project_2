
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x88]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x70]
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	xor    edx,edx
	mov    ecx,0x10
	div    ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0x70],0x10
	jb     
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,0x10
	div    rcx
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	cmp    QWORD PTR [rsp+0x38],0x10000000
	jbe    
	mov    QWORD PTR [rsp+0x38],0x10000000
	mov    eax,DWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x38]
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0xc
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	imul   rax,QWORD PTR [rsp+0x38],0x10
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0xc
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	dec    rax
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x88]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x58
	ret
	...
