
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	cqo
	idiv   QWORD PTR [rsp+0x58]
	xor    edx,edx
	mov    ecx,0x4
	div    rcx
	cmp    QWORD PTR [rsp+0x50],rax
	jbe    
	xor    eax,eax
	jmp    
	mov    edx,0x38
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,0xffffffff
	cqo
	mov    rcx,QWORD PTR [rsp+0x20]
	idiv   QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rcx],rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	imul   rax,QWORD PTR [rcx+0x8]
	mov    edx,eax
	mov    ecx,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
