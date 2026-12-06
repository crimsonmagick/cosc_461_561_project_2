
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jbe    
	xor    r8d,r8d
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rsp+0x38],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x24]
	call   
	mov    BYTE PTR [rsp+0x20],0x0
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x24]
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x24]
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
