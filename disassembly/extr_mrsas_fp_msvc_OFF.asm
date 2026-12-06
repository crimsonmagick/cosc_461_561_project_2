
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x30],0x10
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x80],rax
	jle    
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	imul   rcx,QWORD PTR [rsp+0x28],0x10
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x30]
	inc    rdx
	cmp    QWORD PTR [rax+rcx*1],rdx
	jb     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	imul   rcx,QWORD PTR [rsp+0x28],0x10
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+rdx*8]
	imul   rdx,QWORD PTR [rsp+0x30],0x20
	add    rdx,QWORD PTR [rax+rcx*1+0x8]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x8],rcx
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rsp+0x80],rax
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	shl    rax,cl
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
