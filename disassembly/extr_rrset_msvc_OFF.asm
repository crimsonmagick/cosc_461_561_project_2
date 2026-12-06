
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	dec    rcx
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [r8+rcx*1+0x8]
	cmp    QWORD PTR [rdx+rax*1+0x8],rcx
	jne    
	jmp    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	add    rax,0x10
	mov    rcx,rax
	call   
	imul   rax,QWORD PTR [rsp+0x20],0x10
	imul   rcx,QWORD PTR [rsp+0x20],0x10
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rdx+rcx*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx+rax*1],rcx
	jne    
	imul   rax,QWORD PTR [rsp+0x20],0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x50],rax
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
