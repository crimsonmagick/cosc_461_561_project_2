
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x58],rax
	jl     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rax,QWORD PTR [rcx+0x10]
	add    rax,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
