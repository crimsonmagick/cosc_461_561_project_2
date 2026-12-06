
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,0x18
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x58
	ret
	...
