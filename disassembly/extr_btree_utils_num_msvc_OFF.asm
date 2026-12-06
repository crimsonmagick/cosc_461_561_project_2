
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	cdqe
	imul   rax,rax,0x10
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x34]
	add    eax,0x2
	cdqe
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x8],rax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x28],rax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x34]
	sub    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	imul   rcx,QWORD PTR [rip+0x0],0x10        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rdx]
	mov    r8d,0x10
	mov    edx,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	movsxd rcx,DWORD PTR [rsp+0x34]
	sub    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	xor    edx,edx
	mov    rax,rcx
	mov    ecx,0x2
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    rcx,rax
	ja     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,0x28
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx+rax*1+0x8]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x10]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,0x20
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx+rax*1+0x8]
	call   
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax+0x18]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rsp,0x58
	ret
	...
