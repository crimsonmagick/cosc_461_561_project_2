
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	sub    rcx,rdx
	dec    rcx
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x7
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xf8]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	inc    rax
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xf8]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,0x7
	mov    edx,0xff
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x7
	shr    eax,0x3
	mov    eax,eax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x48],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0xe8],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xe8]
	lea    rax,[rax+rcx*1+0x2]
	cmp    rax,QWORD PTR [rsp+0x50]
	jbe    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf8]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax-0x1]
	xor    eax,0xbc
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf8]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x48]
	dec    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x7
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,0x7
	mov    edx,0x8
	sub    edx,ecx
	mov    ecx,edx
	mov    edx,0xff
	sar    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0xf8]
	movzx  eax,BYTE PTR [rdx+rax*1]
	and    eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0xe8]
	sub    rax,0x2
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xf8]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xf8]
	movzx  eax,BYTE PTR [rcx+rax*1-0x2]
	xor    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf8]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR [rsp+0xe8]
	dec    rax
	mov    QWORD PTR [rsp+0x68],rax
	lea    rcx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rax+0x10]
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0xe0]
	lea    rcx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rax+0x8]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xd0]
	call   QWORD PTR [rax]
	nop
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rsp+rax*1+0x70]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0x50]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rcx+rdx*1-0x1]
	mov    rdx,QWORD PTR [rsp+0xf8]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	...
