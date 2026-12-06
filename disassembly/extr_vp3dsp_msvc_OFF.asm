
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x1fc
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x58],0x80
	jae    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x400
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	neg    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	jge    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	neg    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x80
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+rax*1],edx
	imul   eax,DWORD PTR [rsp+0x58],0x2020202
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x4
	imul   rax,rax,0x82
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x81
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rcx+rax*1],edx
	add    rsp,0x48
	ret
	...
