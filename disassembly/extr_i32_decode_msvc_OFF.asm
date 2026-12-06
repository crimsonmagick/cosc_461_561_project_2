
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],0x1
	cmp    QWORD PTR [rsp+0x28],0x4
	jae    
	cmp    QWORD PTR [rsp+0x28],0x2
	jae    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x2
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x10
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x38]
	inc    rcx
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x4
	mov    rdx,rax
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
