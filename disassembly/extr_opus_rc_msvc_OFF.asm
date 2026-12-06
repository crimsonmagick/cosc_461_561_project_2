
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	imul   eax,eax,0x3
	add    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	div    DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x48],eax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x4]
	div    DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	imul   eax,eax,0x3
	cmp    DWORD PTR [rsp+0x34],eax
	jae    
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,0x3
	div    ecx
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	lea    eax,[rax+rax*1+0x2]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x30],eax
	ja     
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	imul   eax,eax,0x3
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	inc    ecx
	imul   ecx,ecx,0x3
	add    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x30],eax
	ja     
	imul   eax,DWORD PTR [rsp+0x30],0x3
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	sub    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x68]
	inc    ecx
	imul   ecx,ecx,0x3
	add    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
