
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x60],0x64
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rcx*1-0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0x10
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   rdx,QWORD PTR [rsp+0x98],0x28
	add    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rsp+0x58]
	xor    edx,edx
	mov    ecx,0x64
	div    rcx
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	xor    edx,edx
	div    QWORD PTR [rsp+0x60]
	inc    rax
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x38],0x10
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	imul   rdx,QWORD PTR [rsp+0x98],0x28
	add    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rsp+0x58]
	xor    edx,edx
	mov    ecx,0x64
	div    rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	jbe    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    QWORD PTR [rsp+0x28],0x1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x10],rcx
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	imul   rcx,rax
	mov    rax,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x28]
	imul   rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x64
	div    rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x98],rax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rcx,QWORD PTR [rsp+0x38],0x10
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	add    rsp,0x78
	ret
	...
