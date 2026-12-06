
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x7
	shr    eax,0x3
	mov    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x58],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	dec    rax
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x3
	shr    rax,0x2
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	and    rax,0x3
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x1
	je     
	cmp    QWORD PTR [rsp+0x30],0x2
	je     
	cmp    QWORD PTR [rsp+0x30],0x3
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+rcx*4]
	shr    eax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+rcx*4]
	shr    eax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rcx+rdx*4]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
